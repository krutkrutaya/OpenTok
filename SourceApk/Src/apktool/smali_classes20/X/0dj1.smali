.class public final LX/0dj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/tcm/view/TcmOrderStatusBottomBarTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/tcm/view/TcmOrderStatusBottomBarTrigger;)V
    .locals 0

    iput-object p1, p0, LX/0dj1;->LL:Lcom/ss/android/ugc/aweme/commercialize/tcm/view/TcmOrderStatusBottomBarTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TcmOrderStatusBottomBarTrigger@8015.requestTcmStatusBarView$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dj1;->LL:Lcom/ss/android/ugc/aweme/commercialize/tcm/view/TcmOrderStatusBottomBarTrigger;

    iget v2, v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/view/TcmOrderStatusBottomBarTrigger;->LLJJL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/view/TcmOrderStatusBottomBarTrigger;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/tcm/view/TriggerAssemHost;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/view/TriggerAssemHost;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03nz;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
