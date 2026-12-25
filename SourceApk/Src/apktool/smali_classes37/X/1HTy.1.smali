.class public final LX/1HTy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Z

.field public final LLJJJ:J

.field public final LLJJJIL:J

.field public final LLJJJJ:J

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:J

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1HU2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:F

.field public LLJLILLLLZIIL:J

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:J

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:LX/1HTy;


# direct methods
.method public synthetic constructor <init>(JJJZJJJJJLjava/lang/String;I)V
    .locals 2

    move/from16 v1, p19

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const-wide/16 p14, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const-wide/16 p16, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const-string p18, ""

    :cond_2
    const/16 p19, 0x0

    invoke-direct/range {p0 .. p19}, LX/1HTy;-><init>(JJJZJJJJJLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JJJZJJJJJLjava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1HTy;->LL:J

    iput-wide p3, p0, LX/1HTy;->LLJJIJI:J

    iput-wide p5, p0, LX/1HTy;->LLJJIJIIJIL:J

    iput-boolean p7, p0, LX/1HTy;->LLJJIJIL:Z

    iput-wide p8, p0, LX/1HTy;->LLJJJ:J

    iput-wide p10, p0, LX/1HTy;->LLJJJIL:J

    iput-wide p12, p0, LX/1HTy;->LLJJJJ:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1HTy;->LLJJJJJIL:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1HTy;->LLJJJJLIIL:J

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1HTy;->LLJJL:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1HTy;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, LX/1HTy;->LLJLL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1HTy;->LLLF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1HU2;)V
    .locals 4

    iget-object v0, p0, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/1HTy;->LLJLIL:F

    iget v0, p1, LX/1HU2;->LJ:F

    add-float/2addr v1, v0

    iput v1, p0, LX/1HTy;->LLJLIL:F

    iget-wide v2, p0, LX/1HTy;->LLJLILLLLZIIL:J

    iget-wide v0, p1, LX/1HU2;->LJI:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1HTy;->LLJLILLLLZIIL:J

    iget-object v0, p0, LX/1HTy;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p1, LX/1HU2;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1HTy;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HU2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HTy;->LLJLL:Ljava/lang/String;

    iget v1, p1, LX/1HU2;->LIZLLL:I

    iget-object v0, p1, LX/1HU2;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, LX/1HU2;->LIZJ:I

    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/1HTy;->LLJLILLLLZIIL:J

    iget-object v0, p0, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-wide v2, p0, LX/1HTy;->LL:J

    iget-object v0, p0, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iput-wide v2, v0, LX/1HU2;->LIZIZ:J

    iput-wide v4, v0, LX/1HU2;->LJI:J

    add-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/1HTy;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
