.class public final LX/0fIK;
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;


# direct methods
.method public constructor <init>(LX/02LM;ILcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0fIK;->LL:LX/02LM;

    iput p2, p0, LX/0fIK;->LLJJIJI:I

    iput-object p3, p0, LX/0fIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0fIK;->LL:LX/02LM;

    iget v3, p0, LX/0fIK;->LLJJIJI:I

    iget-object v2, p0, LX/0fIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS86S0201000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS86S0201000_18_I1;-><init>(LX/02LM;ILcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;I)V

    invoke-static {v4, v1}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
