.class public final LX/0LGJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00G5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0LGJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LGJ;

    invoke-direct {v0}, LX/0LGJ;-><init>()V

    sput-object v0, LX/0LGJ;->LL:LX/0LGJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBackStackChangeCancelled()V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeCommitted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeProgressed(LX/0043;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeStarted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 1

    sget-object v0, LX/0LBa;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0LBa;->LIZ:LX/0LBa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LBa;->LIZLLL()V

    return-void

    :cond_1
    sget-object v0, LX/0LBa;->LIZ:LX/0LBa;

    invoke-virtual {v0}, LX/0LBa;->LJ()V

    return-void
.end method
