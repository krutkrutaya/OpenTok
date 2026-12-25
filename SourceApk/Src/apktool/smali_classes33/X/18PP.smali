.class public final LX/18PP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:LX/18PO;

.field public final synthetic LIZIZ:LX/18P1;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/18PO;LX/18P1;IZ)V
    .locals 0

    iput-object p1, p0, LX/18PP;->LIZ:LX/18PO;

    iput-object p2, p0, LX/18PP;->LIZIZ:LX/18P1;

    iput p3, p0, LX/18PP;->LIZJ:I

    iput-boolean p4, p0, LX/18PP;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget-object v3, p0, LX/18PP;->LIZ:LX/18PO;

    iput p1, v3, LX/18PO;->LIZIZ:I

    iget v2, p0, LX/18PP;->LIZJ:I

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    const/4 v1, -0x1

    iget-boolean v0, p0, LX/18PP;->LIZLLL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/18PO;->LJII(IIZ)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/18PP;->LIZIZ:LX/18P1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18PP;->LIZ:LX/18PO;

    iget v0, v0, LX/18PO;->LIZIZ:I

    invoke-interface {v1, v0}, LX/18P1;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/18PO;->LJI:LX/18PQ;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/18PP;->LIZLLL:Z

    invoke-interface {v1, v2, v0}, LX/18PQ;->LJ(IZ)V

    :cond_3
    iget-object v1, p0, LX/18PP;->LIZ:LX/18PO;

    iget v0, v1, LX/18PO;->LJII:I

    invoke-virtual {v1, v0}, LX/18PO;->LIZ(I)J

    move-result-wide v3

    iget-object v0, p0, LX/18PP;->LIZ:LX/18PO;

    iget-object v2, v0, LX/18PO;->LIZ:LX/18LP;

    if-eqz v2, :cond_0

    long-to-int v1, v3

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-interface {v2, v1, v0}, LX/18LP;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    goto :goto_0
.end method

.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/18PP;->LIZ:LX/18PO;

    const/4 v0, -0x1

    iput v0, v1, LX/18PO;->LIZIZ:I

    iget-object v0, p0, LX/18PP;->LIZIZ:LX/18P1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18P1;->onFailed()V

    :cond_0
    return-void
.end method
