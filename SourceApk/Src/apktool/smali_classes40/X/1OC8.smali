.class public final LX/1OC8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/1OC7;


# direct methods
.method public constructor <init>(LX/1OC7;)V
    .locals 0

    iput-object p1, p0, LX/1OC8;->LL:LX/1OC7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 3

    iget-object v2, p0, LX/1OC8;->LL:LX/1OC7;

    iget v1, v2, LX/1OC7;->LJIIIIZZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/1OC7;->LJII:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/1OC7;->play(I)V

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
