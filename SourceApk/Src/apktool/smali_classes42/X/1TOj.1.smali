.class public final LX/1TOj;
.super Landroid/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/04VJ;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/Kio9LWHELIOSsfKiAjLQ0jJSs2OgM+KCg+LSs4"


# instance fields
.field public final LL:LX/04g9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    sget-object v0, LX/04g9;->LJI:LX/04gF;

    invoke-virtual {v0}, LX/04gF;->tY()LX/04g9;

    move-result-object v0

    iput-object v0, p0, LX/1TOj;->LL:LX/04g9;

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Ljava/lang/String;ZZ)LX/1TOj;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ScopeHolderFragment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    check-cast v1, LX/1TOj;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    invoke-static {p0, v0, p3}, LX/0BhG;->LIZ(Landroid/app/FragmentManager;Landroid/app/FragmentTransaction;Z)V

    :cond_0
    new-instance v1, LX/1TOj;

    invoke-direct {v1}, LX/1TOj;-><init>()V

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    invoke-static {p0, v0, p3}, LX/0BhG;->LIZ(Landroid/app/FragmentManager;Landroid/app/FragmentTransaction;Z)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public final tY()LX/04g9;
    .locals 1

    iget-object v0, p0, LX/1TOj;->LL:LX/04g9;

    return-object v0
.end method
