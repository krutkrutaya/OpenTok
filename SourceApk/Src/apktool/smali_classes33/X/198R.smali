.class public final LX/198R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/198N;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/198S;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/198N;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILX/198S;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/198R;->LL:LX/198N;

    iput-object p2, p0, LX/198R;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iput p3, p0, LX/198R;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/198R;->LLJJIJIL:LX/198S;

    iput-object p5, p0, LX/198R;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/198R;->LL:LX/198N;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/198O;

    iget-object v5, p0, LX/198R;->LL:LX/198N;

    iget-object v6, p0, LX/198R;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iget v7, p0, LX/198R;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/198R;->LLJJIJIL:LX/198S;

    iget-object v9, p0, LX/198R;->LLJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/198O;-><init>(LX/198N;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILX/198S;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/198N;->LLLII:LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
