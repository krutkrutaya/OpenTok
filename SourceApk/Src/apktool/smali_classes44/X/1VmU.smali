.class public final LX/1VmU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vl3;


# static fields
.field public static LJIILLIIL:I


# instance fields
.field public final LIZ:LX/1Vmf;

.field public final LIZIZ:LX/1Vnn;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1VmY;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/1VmY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/1Vl3;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1VmY;",
            "LX/1VmW;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:LX/1Vk9;

.field public LJIIIIZZ:LX/1VmE;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V
    .locals 22

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v6, LX/1VmU;->LIZLLL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v6, LX/1VmU;->LJ:Ljava/util/HashSet;

    const/4 v5, 0x0

    iput v5, v6, LX/1VmU;->LJI:I

    iput-boolean v5, v6, LX/1VmU;->LJIIIZ:Z

    iput-boolean v5, v6, LX/1VmU;->LJIIJ:Z

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/1VmU;->LJIIJJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/1VmU;->LJIIL:J

    iput-wide v0, v6, LX/1VmU;->LJIILIIL:J

    iput-wide v0, v6, LX/1VmU;->LJIILJJIL:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v6, LX/1VmU;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v6, LX/1VmU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/1VmU;->LIZ:LX/1Vmf;

    move-object/from16 v9, p5

    iput-object v9, v6, LX/1VmU;->LIZIZ:LX/1Vnn;

    new-instance v7, LX/1VmV;

    invoke-direct {v7, v6, v5}, LX/1VmV;-><init>(LX/1VmU;I)V

    new-instance v13, LX/1VmV;

    invoke-direct {v13, v6, v4}, LX/1VmV;-><init>(LX/1VmU;I)V

    const/4 v0, 0x2

    const-string v1, "TEMultiCamera"

    const/4 v15, 0x0

    move-object/from16 v8, p4

    move-object/from16 v6, p2

    move/from16 v5, p1

    if-eq v5, v0, :cond_5

    const/16 v0, 0x8

    if-eq v5, v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Unsupported camera type"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v15

    move-object v4, v15

    :cond_0
    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_1

    new-instance v0, LX/1VmW;

    invoke-direct {v0, v7, v9}, LX/1VmW;-><init>(LX/1VmV;LX/1VlB;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v10, :cond_2

    new-instance v0, LX/1VmW;

    invoke-direct {v0, v13, v15}, LX/1VmW;-><init>(LX/1VmV;LX/1VlB;)V

    invoke-virtual {v2, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "create TEMultiCamera, mCameraInstances = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v4, v0, :cond_4

    const-string v16, "com.ss.android.ttvecamera.TEXmV2Camera"

    move/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/1Vnv;->LJFF(Ljava/lang/String;ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v16

    move v11, v5

    move-object v12, v6

    move-object v14, v8

    invoke-static/range {v10 .. v15}, LX/1Vnv;->LJFF(Ljava/lang/String;ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)Ljava/lang/Object;

    move-result-object v10

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "create TEXmV2Camera instance for MultiCamera"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    if-nez v10, :cond_0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "create TEXmV2Camera failed, change to camera2"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1Vmk;

    invoke-direct/range {v4 .. v9}, LX/1Vmk;-><init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    new-instance v10, LX/1Vmk;

    move v11, v5

    move-object v12, v6

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/1Vmk;-><init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    goto :goto_0

    :cond_5
    new-instance v4, LX/1Vmk;

    invoke-direct/range {v4 .. v9}, LX/1Vmk;-><init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    new-instance v10, LX/1Vmk;

    move v11, v5

    move-object v12, v6

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/1Vmk;-><init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    goto :goto_0
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A2(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final B2(I)V
    .locals 0

    return-void
.end method

.method public final C1(I)V
    .locals 0

    return-void
.end method

.method public final C2(FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final D2(LX/0PCC;Z)V
    .locals 2

    invoke-virtual {p0}, LX/1VmU;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0, p1, p2}, LX/1VmY;->D2(LX/0PCC;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final E2(II)V
    .locals 0

    return-void
.end method

.method public final F1()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final F2(Z)V
    .locals 0

    return-void
.end method

.method public final G1(Z)V
    .locals 0

    return-void
.end method

.method public final G2(I)V
    .locals 0

    return-void
.end method

.method public final H1(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1VmU;->LJIILJJIL:J

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1VmY;

    invoke-virtual {v6, p1}, LX/1VmY;->H1(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-eqz v0, :cond_0

    move v5, v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "te_record_camera_close_cost_multi_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1VmY;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1VmU;->LJIILJJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "multicamera "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1VmY;->LJII:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "close cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1VmU;->LJIILJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEMultiCamera"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "te_record_dual_camera_close_ret"

    int-to-long v0, v5

    invoke-static {v0, v1, v2}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    return v5
.end method

.method public final H2()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I1()V
    .locals 0

    return-void
.end method

.method public final I2()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J1(Z)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J2(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K1(FLX/0PCC;)V
    .locals 0

    return-void
.end method

.method public final K2()V
    .locals 0

    return-void
.end method

.method public final L1(LX/1VlF;)V
    .locals 2

    invoke-virtual {p0}, LX/1VmU;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0, p1}, LX/1VmY;->L1(LX/1VlF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1VmY;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, LX/1VmU;->LJI:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_1
    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final LIZIZ(I)V
    .locals 2

    invoke-virtual {p0}, LX/1VmU;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0, p1}, LX/1VmY;->LIZIZ(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/1VmY;)I
    .locals 3

    iget-object v0, p0, LX/1VmU;->LJII:LX/1Vk9;

    invoke-virtual {v0}, LX/1Vk9;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Vk9;

    iget-object v0, p1, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    iput v0, v2, LX/1Vk9;->LLJJIJIL:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "opening camera = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", facing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEMultiCamera"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/1Vk9;->LLJJIJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/1Vk9;->LLLZIIL:F

    :cond_0
    iget-object v0, p0, LX/1VmU;->LJIILL:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p1, v2, v0}, LX/1VmY;->f3(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public final M1()V
    .locals 0

    return-void
.end method

.method public final M2(LX/1Vfh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N2()V
    .locals 0

    return-void
.end method

.method public final O1(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 0

    return-void
.end method

.method public final O2()[F
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public final P1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P2(Z)V
    .locals 2

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0, p1}, LX/1VmY;->P2(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q1(I)I
    .locals 1

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->N1()I

    move-result v0

    return v0
.end method

.method public final Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R1(LX/1Vjx;)V
    .locals 0

    return-void
.end method

.method public final R2()[I
    .locals 4

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VmY;

    iget v1, v2, LX/1VmY;->LJII:I

    iget v0, p0, LX/1VmU;->LJI:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1VmY;->R2()[I

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final S1(F)V
    .locals 0

    return-void
.end method

.method public final S2()V
    .locals 2

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->S2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T1(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T2()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1VmU;->LJIILIIL:J

    iget-object v0, p0, LX/1VmU;->LJII:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLILZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    iput-boolean v2, p0, LX/1VmU;->LJIIIZ:Z

    invoke-virtual {v0}, LX/1VmY;->T2()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->T2()V

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/1VmU;->LJIIIZ:Z

    iput-boolean v2, p0, LX/1VmU;->LJIIJ:Z

    return-void
.end method

.method public final U1(LX/1Vl9;)V
    .locals 0

    return-void
.end method

.method public final U2()V
    .locals 0

    return-void
.end method

.method public final V1(F)V
    .locals 0

    return-void
.end method

.method public final V2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W1()LX/1VmE;
    .locals 1

    iget-object v0, p0, LX/1VmU;->LJIIIIZZ:LX/1VmE;

    return-object v0
.end method

.method public final W2(Z)V
    .locals 0

    return-void
.end method

.method public final X1()V
    .locals 0

    return-void
.end method

.method public final X2()V
    .locals 4

    iget v3, p0, LX/1VmU;->LJI:I

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x7

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->X2()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->X2()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->X2()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->X2()V

    return-void
.end method

.method public final Y1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y2(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 0

    return-void
.end method

.method public final Z1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z2(LX/1Vm3;)V
    .locals 0

    return-void
.end method

.method public final a2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a3()V
    .locals 0

    return-void
.end method

.method public final b2()[F
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public final b3()I
    .locals 1

    iget-object v0, p0, LX/1VmU;->LJII:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    return v0
.end method

.method public final c2(I)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeCurrentControlCam to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEMultiCamera"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/1VmU;->LJI:I

    return-void
.end method

.method public final c3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d2()V
    .locals 2

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->d2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d3()[J
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e2(I)V
    .locals 0

    return-void
.end method

.method public final e3()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final f2()V
    .locals 0

    return-void
.end method

.method public final f3(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 5

    iput-object p2, p0, LX/1VmU;->LJIILL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p1, p0, LX/1VmU;->LJII:LX/1Vk9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VmU;->LJIIJJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1VmU;->LJIIL:J

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, p1, LX/1Vk9;->LLLILZLLLI:I

    iput v0, v1, LX/1Vk9;->LLLILZLLLI:I

    iput v2, v1, LX/1Vk9;->LLJJIJIL:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1VmU;->LIZLLL:Ljava/util/HashSet;

    iget-object v0, p0, LX/1VmU;->LJII:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLILZJ:Z

    const-string v3, "failed to open camera"

    const-string v2, "TEMultiCamera"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "failed to open, first camera is null"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_2
    invoke-virtual {p0, v0}, LX/1VmU;->LJ(LX/1VmY;)I

    move-result v4

    if-eqz v4, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v2, v3}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/1VmU;->LJ(LX/1VmY;)I

    move-result v4

    if-eqz v4, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v2, v3}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v4
.end method

.method public final g2()V
    .locals 2

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->g2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g3(LX/1VlK;)V
    .locals 0

    return-void
.end method

.method public final getCameraECInfo()LX/1VmT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExposureCompensation()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFlashMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h2(I)V
    .locals 6

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/1VmU;->LJIIIZ:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1VmU;->LJIIIZ:Z

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1VmU;->LJIILIIL:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VmU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VmU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmW;

    iget-object v4, v0, LX/1VmW;->LIZ:LX/1Vmf;

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera first frame captured, multi camera, facing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v4, v0, v5, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera first frame captured\uff0cmulti camera, facing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", start preview cost time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEMultiCamera"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "te_record_camera_preview_first_frame_cost_multi_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    if-ne p1, v1, :cond_1

    iget-boolean v0, p0, LX/1VmU;->LJIIJ:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1VmU;->LJIIJ:Z

    goto :goto_0
.end method

.method public final h3(LX/0PCC;)V
    .locals 0

    return-void
.end method

.method public final i2()V
    .locals 0

    return-void
.end method

.method public final i3()V
    .locals 0

    return-void
.end method

.method public final isSupportedExposureCompensation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j2()V
    .locals 2

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->j2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j3(Z)V
    .locals 0

    return-void
.end method

.method public final k2(LX/1VmE;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TEMultiCamera"

    const-string v0, "setProviderManager"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1VmU;->LJIIIIZZ:LX/1VmE;

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0, p1}, LX/1VmY;->k2(LX/1VmE;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l2()V
    .locals 0

    return-void
.end method

.method public final m1()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m2(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    iget-object v0, p0, LX/1VmU;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0, p1}, LX/1VmY;->m2(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n1(Z)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Z)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o2(II)V
    .locals 2

    invoke-virtual {p0}, LX/1VmU;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0, p1, p2}, LX/1VmY;->o2(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q1(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final q2()V
    .locals 0

    return-void
.end method

.method public final r1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final r2(I)V
    .locals 0

    return-void
.end method

.method public final s1()LX/1Vk9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s2(LX/1Vkf;)V
    .locals 0

    return-void
.end method

.method public final setExposureCompensation(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1()[I
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    return-object v0
.end method

.method public final t2(FLX/0PCC;)V
    .locals 2

    invoke-virtual {p0}, LX/1VmU;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VmY;

    invoke-virtual {v0, p1, p2}, LX/1VmY;->t2(FLX/0PCC;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final u2(J)V
    .locals 0

    return-void
.end method

.method public final v1(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final v2()V
    .locals 0

    return-void
.end method

.method public final w1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w2(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 0

    return-void
.end method

.method public final x1()V
    .locals 0

    return-void
.end method

.method public final x2(Z)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final y1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y2(Z)V
    .locals 0

    return-void
.end method

.method public final z1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final z2(LX/1Vfh;)V
    .locals 0

    return-void
.end method
