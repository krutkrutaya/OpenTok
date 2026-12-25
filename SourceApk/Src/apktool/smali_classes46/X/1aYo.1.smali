.class public final LX/1aYo;
.super LX/1aYq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aYl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/1aYl;


# direct methods
.method public constructor <init>(LX/1aYl;)V
    .locals 0

    iput-object p1, p0, LX/1aYo;->LL:LX/1aYl;

    invoke-direct {p0}, LX/1aYq;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v3, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    new-instance v1, LX/1aYm;

    iget-object v0, p0, LX/1aYo;->LL:LX/1aYl;

    invoke-direct {v1, v0}, LX/1aYm;-><init>(LX/1aYl;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroid/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_0
    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1aYo;->LL:LX/1aYl;

    check-cast p1, LX/02LM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/1aYp;

    invoke-direct {v0, v2}, LX/1aYp;-><init>(LX/1aYl;)V

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_1
    return-void
.end method
