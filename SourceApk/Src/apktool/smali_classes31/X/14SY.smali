.class public final LX/14SY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04AW;


# instance fields
.field public final synthetic LIZIZ:LX/14SZ;


# direct methods
.method public constructor <init>(LX/14SZ;)V
    .locals 0

    iput-object p1, p0, LX/14SY;->LIZIZ:LX/14SZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/14gW;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;)V
    .locals 10

    const-string v1, "1"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->actionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/14SY;->LIZIZ:LX/14SZ;

    iget-object v2, v3, LX/14SZ;->LIZ:[Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    iget-object v4, v3, LX/14SZ;->LJI:LX/14SJ;

    iget-object v5, v3, LX/14SZ;->LIZIZ:Landroid/app/Activity;

    iget-object v6, v3, LX/14SZ;->LIZJ:Lcom/bytedance/lobby/auth/AuthResult;

    iget-object v7, v3, LX/14SZ;->LIZLLL:Ljava/lang/Boolean;

    iget-object v8, v3, LX/14SZ;->LJ:Ljava/lang/String;

    iget-object v9, v3, LX/14SZ;->LJFF:Landroid/os/Bundle;

    invoke-virtual/range {v4 .. v9}, LX/14SJ;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/lobby/auth/AuthResult;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/14gW;)V
    .locals 3

    iget-object v1, p0, LX/14SY;->LIZIZ:LX/14SZ;

    iget-object v0, v1, LX/14SZ;->LIZ:[Z

    const/4 v2, 0x0

    aget-boolean v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, v1, LX/14SZ;->LJI:LX/14SJ;

    iget-object v1, v0, LX/14SJ;->LIZ:LX/14Sm;

    check-cast v1, LX/14SK;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/14SK;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/14gW;)V
    .locals 0

    return-void
.end method
