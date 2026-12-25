.class public final LX/11TL;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11TL;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iput-object p2, p0, LX/11TL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11TL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11TL;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/11TN;

    iget-object v4, p0, LX/11TL;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iget-object v6, p0, LX/11TL;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/11TL;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/11TN;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
