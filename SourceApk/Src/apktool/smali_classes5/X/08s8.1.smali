.class public final LX/08s8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08cN;


# static fields
.field public static final LIZ:LX/08s8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08s8;

    invoke-direct {v0}, LX/08s8;-><init>()V

    sput-object v0, LX/08s8;->LIZ:LX/08s8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(ILandroid/view/ViewGroup;Z)V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(ILandroid/content/Context;Landroid/view/View;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/content/Context;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/0QEw;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
