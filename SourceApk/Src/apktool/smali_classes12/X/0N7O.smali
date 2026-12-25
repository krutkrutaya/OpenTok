.class public final LX/0N7O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0N7O;->LL:Z

    iput-object p2, p0, LX/0N7O;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0N7O;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0N7O;->LLJJIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0N7O;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ProfileInfoCollectHelper@dae2.actionAfterLeavePlatformProfile$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileInfoCollectHelper"

    const-string v0, "actionAfterLeavePlatformProfile start"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0LAx;->LIZ:Z

    iget-boolean v4, p0, LX/0N7O;->LL:Z

    iget-object v3, p0, LX/0N7O;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0N7O;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0N7O;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0N7O;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0, v3, v2, v1, v4}, LX/0LAx;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0N7O;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0LAx;->LIZ:Z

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
