.class public final LX/1MV7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/1MV0;


# direct methods
.method public constructor <init>(LX/1MV0;)V
    .locals 0

    iput-object p1, p0, LX/1MV7;->LL:LX/1MV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 2

    iget-object v1, p0, LX/1MV7;->LL:LX/1MV0;

    iget-boolean v0, v1, LX/1MV0;->LLJZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1MV0;->LLJZ:Z

    invoke-virtual {v1}, LX/1MV0;->u6()V

    :cond_0
    return-void
.end method

.method public final LLIIII()V
    .locals 0

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
