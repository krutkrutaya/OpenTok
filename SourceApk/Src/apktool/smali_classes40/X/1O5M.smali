.class public final LX/1O5M;
.super LX/0MEh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0iXQ;


# direct methods
.method public constructor <init>(LX/0iXQ;)V
    .locals 0

    iput-object p1, p0, LX/1O5M;->LIZ:LX/0iXQ;

    invoke-direct {p0}, LX/0MEh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V
    .locals 1

    iget-object v0, p0, LX/1O5M;->LIZ:LX/0iXQ;

    invoke-interface {v0, p1}, LX/0iXQ;->LJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/1O5M;->LIZ:LX/0iXQ;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :goto_0
    invoke-interface {v2, p4, v1, v0, p2}, LX/0iXQ;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, LX/1O5M;->LIZ:LX/0iXQ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {v1, p2, v0}, LX/0iXQ;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1O5M;->LIZ:LX/0iXQ;

    invoke-interface {p3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :goto_0
    new-instance v5, LX/0QXJ;

    invoke-direct {v5, p2}, LX/0QXJ;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    move-object v6, p4

    move-object v4, p1

    invoke-interface/range {v0 .. v6}, LX/0iXQ;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;LX/0QXJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, LX/1O5M;->LIZ:LX/0iXQ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {v1, p2, v0}, LX/0iXQ;->LIZJ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
