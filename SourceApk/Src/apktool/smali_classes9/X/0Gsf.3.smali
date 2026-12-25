.class public final LX/0Gsf;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0Gsf;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gsf;->LLJJIJI:Z

    iput-boolean p2, p0, LX/0Gsf;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "UserApiPresenter@8386.queryUser$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/0Gsg;->LIZ:LX/0Gsg;

    iget-object v2, p0, LX/0Gsf;->LL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Gsf;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0Gsf;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0Gsg;->LIZLLL(Ljava/lang/String;ZZ)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
