.class public final LX/18Gz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/Float;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

.field public final LJIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Float;ZZLcom/bytedance/ies/nle/editor_jni/NLETrack;I)V
    .locals 7

    move/from16 v6, p10

    and-int/lit8 v0, v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p1, v5

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v5

    :cond_1
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v5

    :cond_2
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v0, v6, 0x20

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_5

    move-object p6, v5

    :cond_5
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v0, v6, 0x200

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :goto_0
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_8

    move-object/from16 v5, p9

    :cond_8
    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Gz;->LIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/18Gz;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/18Gz;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/18Gz;->LIZLLL:Ljava/lang/Boolean;

    iput-boolean v4, p0, LX/18Gz;->LJ:Z

    iput-boolean p5, p0, LX/18Gz;->LJFF:Z

    iput-object p6, p0, LX/18Gz;->LJI:Ljava/lang/Float;

    iput-boolean p7, p0, LX/18Gz;->LJII:Z

    iput-boolean p8, p0, LX/18Gz;->LJIIIIZZ:Z

    iput-boolean v2, p0, LX/18Gz;->LJIIIZ:Z

    iput-boolean v1, p0, LX/18Gz;->LJIIJ:Z

    iput-object v5, p0, LX/18Gz;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iput-boolean v3, p0, LX/18Gz;->LJIIL:Z

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
.end method
