.class public final LX/1bJJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/ies/cutsame/util/Size;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/0oog;

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/1bJL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/197e;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;ZZLX/0oog;LX/00QW;LX/00QW;Ljava/lang/String;Ljava/lang/String;LX/197e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/ies/cutsame/util/Size;",
            "ZZ",
            "LX/0oog;",
            "LX/00QW<",
            "LX/1bJL;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/197e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bJJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p2, p0, LX/1bJJ;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/1bJJ;->LIZJ:Lcom/bytedance/ies/cutsame/util/Size;

    iput-boolean p4, p0, LX/1bJJ;->LIZLLL:Z

    iput-boolean p5, p0, LX/1bJJ;->LJ:Z

    iput-object p6, p0, LX/1bJJ;->LJFF:LX/0oog;

    iput-object p7, p0, LX/1bJJ;->LJI:LX/00QW;

    iput-object p8, p0, LX/1bJJ;->LJII:LX/00QW;

    iput-object p9, p0, LX/1bJJ;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1bJJ;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1bJJ;->LJIIJ:LX/197e;

    return-void
.end method

.method public static LIZ(LX/1bJJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;LX/00QW;LX/00QW;Ljava/lang/String;Ljava/lang/String;LX/197e;I)LX/1bJJ;
    .locals 13

    move/from16 v1, p9

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1bJJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1bJJ;->LIZIZ:LX/00QW;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1bJJ;->LIZJ:Lcom/bytedance/ies/cutsame/util/Size;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    iget-boolean v5, p0, LX/1bJJ;->LIZLLL:Z

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    iget-boolean v6, p0, LX/1bJJ;->LJ:Z

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/1bJJ;->LJFF:LX/0oog;

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/1bJJ;->LJI:LX/00QW;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/1bJJ;->LJII:LX/00QW;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/1bJJ;->LJIIIIZZ:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-object v11, p0, LX/1bJJ;->LJIIIZ:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-object v12, p0, LX/1bJJ;->LJIIJ:LX/197e;

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1bJJ;

    invoke-direct/range {v1 .. v12}, LX/1bJJ;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;ZZLX/0oog;LX/00QW;LX/00QW;Ljava/lang/String;Ljava/lang/String;LX/197e;)V

    return-object v1

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0
.end method
