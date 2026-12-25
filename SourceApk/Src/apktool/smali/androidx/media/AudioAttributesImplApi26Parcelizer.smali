.class public Landroidx/media/AudioAttributesImplApi26Parcelizer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(LX/010D;)Landroidx/media/AudioAttributesImplApi26;
    .locals 3

    new-instance v2, Landroidx/media/AudioAttributesImplApi26;

    invoke-direct {v2}, Landroidx/media/AudioAttributesImplApi26;-><init>()V

    iget-object v1, v2, Landroidx/media/AudioAttributesImplApi21;->LIZ:Landroid/media/AudioAttributes;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/010D;->LJIIJJI(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/media/AudioAttributes;

    iput-object v0, v2, Landroidx/media/AudioAttributesImplApi21;->LIZ:Landroid/media/AudioAttributes;

    iget v1, v2, Landroidx/media/AudioAttributesImplApi21;->LIZIZ:I

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, LX/010D;->LJIIIZ(II)I

    move-result v0

    iput v0, v2, Landroidx/media/AudioAttributesImplApi21;->LIZIZ:I

    return-object v2
.end method

.method public static write(Landroidx/media/AudioAttributesImplApi26;LX/010D;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media/AudioAttributesImplApi21;->LIZ:Landroid/media/AudioAttributes;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/010D;->LJIILJJIL(I)V

    invoke-virtual {p1, v1}, LX/010D;->LJIJJ(Landroid/os/Parcelable;)V

    iget v1, p0, Landroidx/media/AudioAttributesImplApi21;->LIZIZ:I

    const/4 v0, 0x2

    invoke-virtual {p1, v1, v0}, LX/010D;->LJIJI(II)V

    return-void
.end method
