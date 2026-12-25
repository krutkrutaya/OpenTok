.class public final LX/0QNP;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;)V
    .locals 1

    iput-object p1, p0, LX/0QNP;->LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/09RU;

    iget-object v0, p1, LX/09RU;->LLJJIJIL:LX/09Qx;

    iget-object v0, v0, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/09RU;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QNP;->LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    new-instance v0, LX/0QMq;

    invoke-direct {v0}, LX/0QMq;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
