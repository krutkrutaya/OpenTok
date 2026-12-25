.class public final LX/1564;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VG3;


# instance fields
.field public final synthetic LIZ:LX/0N18;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;


# direct methods
.method public constructor <init>(LX/0N18;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;)V
    .locals 0

    iput-object p1, p0, LX/1564;->LIZ:LX/0N18;

    iput-object p2, p0, LX/1564;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0fA3;)V
    .locals 2

    iget-object v1, p0, LX/1564;->LIZ:LX/0N18;

    new-instance v0, LX/0TEx;

    invoke-direct {v0, p2}, LX/0TEx;-><init>(LX/0fA3;)V

    invoke-interface {v1, p1, v0}, LX/0N18;->LJIILIIL(Ljava/util/List;LX/0TEx;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1564;->LIZ:LX/0N18;

    invoke-interface {v0, p1}, LX/0N18;->LIZIZ(Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1564;->LIZ:LX/0N18;

    invoke-interface {v0, p1}, LX/0N18;->LIZJ(Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 3

    iget-object v2, p0, LX/1564;->LIZ:LX/0N18;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "im share cancel"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0N18;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1564;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "bizTrackParams"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "biz_track_params"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1564;->LIZ:LX/0N18;

    invoke-interface {v0, p1}, LX/0N18;->LJFF(Ljava/util/HashMap;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 3

    iget-object v2, p0, LX/1564;->LIZ:LX/0N18;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "im share fail"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0N18;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1564;->LIZ:LX/0N18;

    invoke-interface {v0, p1}, LX/0N18;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1564;->LIZ:LX/0N18;

    invoke-interface {v0}, LX/0N18;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Landroid/app/Dialog;)V
    .locals 1

    iget-object v0, p0, LX/1564;->LIZ:LX/0N18;

    invoke-interface {v0, p1}, LX/0N18;->LJIIJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/app/Dialog;)V
    .locals 1

    iget-object v0, p0, LX/1564;->LIZ:LX/0N18;

    invoke-interface {v0, p1}, LX/0N18;->LJIIJJI(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 4

    iget-object v3, p0, LX/1564;->LIZ:LX/0N18;

    const-string v2, "link"

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "chat_merge"

    invoke-interface {v3, v0, v2, v1}, LX/0N18;->LJIIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method
