.class public final LX/0ZK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Gza;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ZWt;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ZK3;->LL:Ljava/util/concurrent/Callable;

    iput-object p2, p0, LX/0ZK3;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0ZK3;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ZK3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ZK3;->LLJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    const-string v1, "UserApiPresenter@8386.uploadFileWithCallback$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZK3;->LL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/042s;->LIZJ:LX/042V;

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0ZK3;->LLJJIJI:Ljava/lang/String;

    iget v4, p0, LX/0ZK3;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0ZK3;->LLJJIJIL:Ljava/lang/String;

    const-class v6, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;

    const-string v7, "data"

    iget-object v8, p0, LX/0ZK3;->LLJJJ:Ljava/util/List;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LJI(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
