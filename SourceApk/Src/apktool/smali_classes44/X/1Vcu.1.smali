.class public final LX/1Vcu;
.super LX/1Vcn;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0}, LX/1Vcn;-><init>()V

    iput-object p1, p0, LX/1Vcu;->LIZ:Landroid/view/SurfaceHolder;

    return-void
.end method


# virtual methods
.method public final LJIIJ()LX/1VfG;
    .locals 1

    new-instance v0, LX/1Vcw;

    invoke-direct {v0}, LX/1Vcw;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LX/1Vcu;->LIZ:Landroid/view/SurfaceHolder;

    return-object v0
.end method
