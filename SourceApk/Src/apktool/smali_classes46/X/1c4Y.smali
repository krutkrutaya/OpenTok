.class public final LX/1c4Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09RU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Qx;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;


# direct methods
.method public constructor <init>(LX/09Qx;Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;)V
    .locals 1

    iput-object p1, p0, LX/1c4Y;->LL:LX/09Qx;

    iput-object p2, p0, LX/1c4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09RU;

    iget-object v3, p0, LX/1c4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    iget-object v2, p0, LX/1c4Y;->LL:LX/09Qx;

    iget-boolean v1, p1, LX/09RU;->LLJJJ:Z

    iget-boolean v0, p1, LX/09RU;->LLJJJIL:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->Ma3(LX/09Qx;ZZ)Z

    iget-object v1, p0, LX/1c4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    iget-object v0, p0, LX/1c4Y;->LL:LX/09Qx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->Ka3(LX/09Qx;)V

    iget-object v2, p0, LX/1c4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    new-instance v1, LX/0QNO;

    iget-object v0, p0, LX/1c4Y;->LL:LX/09Qx;

    invoke-direct {v1, v0}, LX/0QNO;-><init>(LX/09Qx;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
