.class public final synthetic LX/143L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:J


# direct methods
.method public synthetic constructor <init>(IZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/143L;->LIZ:I

    iput-boolean p2, p0, LX/143L;->LIZIZ:Z

    iput-wide p3, p0, LX/143L;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/143L;->LIZ:I

    iget-boolean v2, p0, LX/143L;->LIZIZ:Z

    iget-wide v3, p0, LX/143L;->LIZJ:J

    const-string v5, "AfterLoginUtils@61d4.updateContextRelatedToCurrentUser$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03iQ;->LJ()Lcom/ss/android/ugc/aweme/services/LoginService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->uploadAccountNum(Z)V

    const/4 v0, 0x2

    if-ne v6, v0, :cond_0

    const-string v2, "logout"

    :goto_0
    const-string v1, "UpdateUserContextHook"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    const-string v2, "switch_account"

    goto :goto_0

    :cond_1
    const-string v2, "login"

    goto :goto_0
.end method
