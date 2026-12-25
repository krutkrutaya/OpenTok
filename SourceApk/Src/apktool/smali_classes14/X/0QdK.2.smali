.class public final LX/0QdK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0QdK;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    iput-object p2, p0, LX/0QdK;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AnoleMaskAssem@df96.createIABAndAttach$1$1$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QdK;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJL:LX/1QpC;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Qq9;->PAGE_SELECT:LX/1Qq9;

    invoke-interface {v1, v0}, LX/1QpC;->wR(LX/1Qq9;)V

    :cond_0
    iget-object v0, p0, LX/0QdK;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJL:LX/1QpC;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QdK;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1QpC;->LJJJJLI(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
