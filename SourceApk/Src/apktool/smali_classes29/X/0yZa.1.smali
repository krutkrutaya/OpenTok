.class public final LX/0yZa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ybS;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:I

.field public LJIILLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yZa;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0yZa;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0yZa;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0yZa;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/0yZa;->LJI:I

    iput v0, p0, LX/0yZa;->LJII:I

    iput v0, p0, LX/0yZa;->LJIIL:I

    iput v0, p0, LX/0yZa;->LJIILL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yZa;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ybS;

    const/4 v0, 0x0

    const/4 v2, 0x3

    const-string v1, "SWITCH"

    invoke-static {v2, v1, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "predict"

    invoke-static {v1, v3, v0, v2, p1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0yZa;->LJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yZa;->LJ:I

    iput-boolean v1, p0, LX/0yZa;->LJFF:Z

    iput p1, p0, LX/0yZa;->LJI:I

    const/4 v3, -0x1

    iput v3, p0, LX/0yZa;->LJII:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0yZa;->LJIIIIZZ:J

    iput-wide v1, p0, LX/0yZa;->LJIIIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yZa;->LJIIJ:Z

    iput v0, p0, LX/0yZa;->LJIIJJI:I

    iput v3, p0, LX/0yZa;->LJIIL:I

    iput-wide v1, p0, LX/0yZa;->LJIILIIL:J

    iput-boolean v0, p0, LX/0yZa;->LJIILJJIL:Z

    iput v3, p0, LX/0yZa;->LJIILL:I

    iput v0, p0, LX/0yZa;->LJIILLIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PagePredict.DragStart gesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yZa;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0yZa;->LIZ(Ljava/lang/String;)V

    return-void
.end method
