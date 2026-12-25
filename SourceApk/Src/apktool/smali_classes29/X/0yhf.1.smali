.class public final LX/0yhf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yhf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yhf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Landroid/graphics/Bitmap;

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/AwS67S0210000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yhf;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0yhf;->LIZIZ:I

    iput-object p3, p0, LX/0yhf;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0yhf;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0yhf;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iput-object p4, p0, LX/0yhf;->LJFF:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    const/4 p4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v0, p0, LX/0yhf;->LJI:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0yhf;->LJII:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v1, p0, LX/0yhf;->LJI:I

    iput-boolean v2, p0, LX/0yhf;->LJII:Z

    const-string v1, "cancel"

    const-string v0, "stage=enter_handoff"

    invoke-virtual {p0, v1, v0}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yhf;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0yhf;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0yhf;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0yhf;->LJFF:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0yhf;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0yhf;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, LX/0yhf;->LJI:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yhf;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0yhf;->LIZIZ:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0yhf;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 5

    iget v0, p0, LX/0yhf;->LJI:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0yhf;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0yhf;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0yhf;->LJIIJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0yhf;->LJIIJJI:Z

    const/4 v4, 0x0

    const-string v3, "commit"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yhf;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iput v2, p0, LX/0yhf;->LJI:I

    const-string v0, "stage=enter_handoff result=static"

    invoke-virtual {p0, v3, v0}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0yhf;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0yhf;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0yhf;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0yhf;->LJFF:Landroid/graphics/Bitmap;

    iput-object v4, p0, LX/0yhf;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0yhf;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0yhf;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0yhf;->LJI:I

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput v2, p0, LX/0yhf;->LJI:I

    const-string v0, "stage=enter_handoff result=video"

    invoke-virtual {p0, v3, v0}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0yhf;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0yhf;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0yhf;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0yhf;->LJFF:Landroid/graphics/Bitmap;

    iput-object v4, p0, LX/0yhf;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0yhf;->LJ:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_4
    iput-object v4, p0, LX/0yhf;->LJIIL:Lkotlin/jvm/functions/Function0;

    const-string v1, "reject"

    const-string v0, "stage=enter_handoff reason=lease_rejected"

    invoke-virtual {p0, v1, v0}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yhf;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0yhf;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "PUBLISH"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creation_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yhf;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yhf;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " image_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yhf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0yhf;->LJI:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0yhf;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yhf;->LJIIIIZZ:Z

    invoke-virtual {p0, p1, p2}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0yhf;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yhf;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0yhf;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0yhf;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0yhf;->LJIIJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=enter_scene resumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yhf;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0yhf;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {p0}, LX/0yhf;->LIZJ()V

    return-void
.end method
