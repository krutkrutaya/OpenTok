.class public final LX/1XnY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1XnZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XnZ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1XnZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XnZ<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;",
            "Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XnY;->LL:LX/1XnZ;

    iput-object p2, p0, LX/1XnY;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XnY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iput-object p4, p0, LX/1XnY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    iput p5, p0, LX/1XnY;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "MainThreadCallback@5e84.onAuthReady$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1XnY;->LL:LX/1XnZ;

    iget-object v4, v0, LX/1XnZ;->LIZIZ:LX/1XnV;

    iget-object v3, p0, LX/1XnY;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1XnY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v1, p0, LX/1XnY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    iget v0, p0, LX/1XnY;->LLJJJ:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/1XnV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
