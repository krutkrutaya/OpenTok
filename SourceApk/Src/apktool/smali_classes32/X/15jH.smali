.class public final LX/15jH;
.super LX/15jG;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:J

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:LX/15gN;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

.field public final LJJ:I

.field public final LJJI:Ljava/lang/Boolean;

.field public final LJJIFFI:Ljava/lang/String;

.field public final LJJII:Z

.field public final LJJIII:Z

.field public final LJJIIJ:Ljava/lang/Long;

.field public final LJJIIJZLJL:I

.field public final LJJIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZI:Ljava/lang/Boolean;

.field public final LJJIJ:I


# direct methods
.method public constructor <init>(JIJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/15gN;Ljava/lang/String;Lcom/bytedance/android/live/gift/GiftGalleryExtra;JIZIIILX/15YY;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/Long;ILjava/util/List;Ljava/lang/Boolean;ILX/16Ks;)V
    .locals 18

    const/4 v12, 0x1

    if-eqz p15, :cond_1

    const/4 v9, 0x1

    :goto_0
    move-object/from16 v1, p9

    iget-object v11, v1, LX/15gN;->LIZ:Ljava/lang/String;

    move/from16 v0, p14

    if-eq v0, v12, :cond_0

    const/4 v12, 0x0

    :cond_0
    const/4 v15, 0x0

    move-object/from16 v8, p29

    move-object/from16 v17, p19

    move/from16 v14, p18

    move/from16 v13, p17

    move/from16 v10, p16

    move/from16 v7, p3

    move-object/from16 v16, p6

    move-wide/from16 v5, p1

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v17}, LX/15jG;-><init>(JILX/15jJ;IILjava/lang/String;ZIILcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;LX/15YY;)V

    move-wide/from16 v2, p4

    iput-wide v2, v4, LX/15jH;->LJIIZILJ:J

    move-object/from16 v2, p7

    iput-object v2, v4, LX/15jH;->LJIJ:Ljava/lang/String;

    move-object/from16 v2, p8

    iput-object v2, v4, LX/15jH;->LJIJI:Ljava/lang/String;

    iput-object v1, v4, LX/15jH;->LJIJJ:LX/15gN;

    move-object/from16 v1, p10

    iput-object v1, v4, LX/15jH;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, v4, LX/15jH;->LJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    iput v0, v4, LX/15jH;->LJJ:I

    move-object/from16 v0, p20

    iput-object v0, v4, LX/15jH;->LJJI:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, v4, LX/15jH;->LJJIFFI:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, v4, LX/15jH;->LJJII:Z

    move/from16 v0, p23

    iput-boolean v0, v4, LX/15jH;->LJJIII:Z

    move-object/from16 v0, p24

    iput-object v0, v4, LX/15jH;->LJJIIJ:Ljava/lang/Long;

    move/from16 v0, p25

    iput v0, v4, LX/15jH;->LJJIIJZLJL:I

    move-object/from16 v0, p26

    iput-object v0, v4, LX/15jH;->LJJIIZ:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, v4, LX/15jH;->LJJIIZI:Ljava/lang/Boolean;

    move/from16 v0, p28

    iput v0, v4, LX/15jH;->LJJIJ:I

    return-void

    :cond_1
    const/4 v9, 0x2

    goto :goto_0
.end method
