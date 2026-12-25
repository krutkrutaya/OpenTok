.class public final LX/01Hm;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01Ho;


# direct methods
.method public constructor <init>(LX/01Ho;III)V
    .locals 0

    iput-object p1, p0, LX/01Hm;->LIZ:LX/01Ho;

    invoke-direct {p0, p2, p3, p4}, Landroid/media/VolumeProvider;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 1

    iget-object v0, p0, LX/01Hm;->LIZ:LX/01Ho;

    invoke-virtual {v0, p1}, LX/01Ho;->LIZIZ(I)V

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 1

    iget-object v0, p0, LX/01Hm;->LIZ:LX/01Ho;

    invoke-virtual {v0, p1}, LX/01Ho;->LIZJ(I)V

    return-void
.end method
