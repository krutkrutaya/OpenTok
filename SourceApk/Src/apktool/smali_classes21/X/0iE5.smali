.class public final LX/0iE5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z47;

    invoke-direct {v0}, LX/1Z47;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iIN;

    invoke-direct {v0}, LX/0iIN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iE5;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0iE6;)LX/0iDl;
    .locals 41

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0iE6;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    const/4 v9, 0x0

    if-nez v13, :cond_0

    return-object v9

    :cond_0
    iget-wide v5, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->layoutOrder:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget v0, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    if-nez v0, :cond_1

    iget v0, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    if-nez v0, :cond_1

    iget v0, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultXSpacing:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultYSpacing:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->collisionResolve:I

    if-nez v0, :cond_1

    return-object v9

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0iE5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iII;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0iE6;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget v12, v2, LX/0iE6;->LIZIZ:F

    iget v11, v2, LX/0iE6;->LIZJ:F

    iget v9, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    iget v8, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    iget v5, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    iget v4, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    iget v3, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultXSpacing:F

    iget v2, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultYSpacing:F

    iget v10, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->collisionResolve:I

    iget-boolean v0, v13, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->forceLayout:Z

    move/from16 v37, v0

    iget-object v0, v1, LX/0iII;->LIZ:Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;

    move-object/from16 v40, v0

    float-to-double v0, v12

    move-wide/from16 v38, v0

    float-to-double v0, v11

    move-wide/from16 v23, v0

    int-to-long v0, v9

    move-wide/from16 v19, v0

    int-to-long v15, v8

    move-wide/from16 v17, v6

    float-to-double v13, v5

    float-to-double v8, v4

    float-to-double v4, v3

    float-to-double v2, v2

    int-to-long v0, v10

    move-wide/from16 v21, v23

    move-wide/from16 v23, v19

    move-wide/from16 v25, v15

    move-wide/from16 v27, v13

    move-wide/from16 v29, v8

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move/from16 v37, v37

    move-object/from16 v16, v40

    move-wide/from16 v19, v38

    invoke-virtual/range {v16 .. v37}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->LIZLLL(JDDJJDDDDJZ)LX/0iE8;

    move-result-object v2

    iget-object v8, v2, LX/0iE8;->LIZ:LX/0iE7;

    iget-object v1, v2, LX/0iE8;->LIZIZ:LX/1Z44;

    sget-object v0, LX/1Z44;->Valid:LX/1Z44;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[RustLayout] placement outside 390 canvas: id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0iE8;->LIZIZ:LX/1Z44;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topLeft=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0iE7;->LIZIZ:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0iE7;->LIZJ:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "), sizeDp=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), collisionResolve="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    :cond_2
    new-instance v9, LX/0iDl;

    iget-wide v4, v8, LX/0iE7;->LIZ:J

    new-instance v7, LX/0iDk;

    iget-wide v0, v8, LX/0iE7;->LIZIZ:D

    double-to-float v3, v0

    iget-wide v1, v8, LX/0iE7;->LIZJ:D

    double-to-float v0, v1

    invoke-direct {v7, v3, v0}, LX/0iDk;-><init>(FF)V

    new-instance v6, LX/0iDk;

    iget-wide v0, v8, LX/0iE7;->LIZLLL:D

    double-to-float v3, v0

    iget-wide v1, v8, LX/0iE7;->LJ:D

    double-to-float v0, v1

    invoke-direct {v6, v3, v0}, LX/0iDk;-><init>(FF)V

    invoke-direct {v9, v4, v5, v7, v6}, LX/0iDl;-><init>(JLX/0iDk;LX/0iDk;)V

    :cond_3
    return-object v9
.end method
