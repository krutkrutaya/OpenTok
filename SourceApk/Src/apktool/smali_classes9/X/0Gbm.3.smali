.class public final LX/0Gbm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

.field public static LIZIZ:Lcom/bytedance/touchpoint/core/model/DynamicToast;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 8

    sget-object v7, LX/0858;->LIZ:LX/0858;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0858;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    new-instance v0, LX/1DR8;

    invoke-direct {v0}, LX/1DR8;-><init>()V

    invoke-static {v1, v0}, LX/0858;->LJIIIZ(Ljava/lang/String;LX/08H8;)V

    invoke-virtual {v2, v6}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Vh;->LJIJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "retry_dialog"

    invoke-static {p0, v5, v0, v1, v6}, LX/0858;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v1, "inc_activity_start"

    const/4 v2, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "inc_activity_deep_link_start"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez p1, :cond_3

    const-string v1, "inc_activity_deep_link_end"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/DynamicDialog;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p1, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popId:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, LX/0Iwx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/1Xlr;->FEED:LX/1Xlr;

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->jsSource:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, LX/1DTH;

    invoke-direct {v0, p1, p5, v4}, LX/1DTH;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-static {v2, v4, v1, p1, v0}, LX/1aDs;->LIZLLL(LX/1Xlr;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/DynamicDialog;LX/1aE2;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v4, LX/1DUx;

    invoke-direct {v4, p1}, LX/1DUx;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V

    iput-boolean p2, v4, LX/1DUx;->LIZLLL:Z

    const/4 v2, -0x1

    if-eqz p3, :cond_4

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_1
    if-eqz p4, :cond_3

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_3
    new-instance v0, LX/1DUz;

    invoke-direct {v0, v1, v2}, LX/1DUz;-><init>(II)V

    iput-object v0, v4, LX/1DUx;->LIZIZ:LX/1DUz;

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    iput-boolean v3, v4, LX/1DUx;->LJ:Z

    new-instance v0, LX/1DTG;

    invoke-direct {v0, p1, p5}, LX/1DTG;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/1DUx;->LIZJ:LX/1DUw;

    new-instance v2, LX/1DUr;

    new-instance v1, LX/1DUv;

    invoke-direct {v1, v4}, LX/1DUv;-><init>(LX/1DUx;)V

    const-string v0, "TaskEventPopupManager"

    invoke-direct {v2, v0, p0, v1}, LX/1DUr;-><init>(Ljava/lang/String;Landroid/app/Activity;LX/1DUv;)V

    iput-boolean v3, v2, LX/1DUr;->LLJJJIL:Z

    iput-boolean v3, v2, LX/1DUr;->LLJJJJLIIL:Z

    new-instance v0, LX/1DSm;

    invoke-direct {v0, p5}, LX/1DSm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public static LIZLLL()V
    .locals 24

    sget-object v4, LX/06V3;->LIZ:LX/06V3;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v2, LX/0Gbm;->LIZIZ:Lcom/bytedance/touchpoint/core/model/DynamicToast;

    if-eqz v2, :cond_a

    new-instance v8, Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v9, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->name:Ljava/lang/String;

    const-string v22, ""

    if-nez v9, :cond_0

    move-object/from16 v9, v22

    :cond_0
    iget-object v10, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->popId:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object/from16 v10, v22

    :cond_1
    iget-object v11, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->popName:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object/from16 v11, v22

    :cond_2
    iget-object v12, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->coverImage:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object/from16 v12, v22

    :cond_3
    iget-object v13, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v14, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->description:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v15, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->notificationName:Ljava/lang/String;

    if-nez v15, :cond_4

    move-object/from16 v15, v22

    :cond_4
    iget-object v7, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->round:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object/from16 v7, v22

    :cond_5
    iget-object v0, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->showAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->buttons:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v0, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->extra:Ljava/util/Map;

    if-nez v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_7
    iget-object v6, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->needLoginGate:Ljava/lang/Boolean;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v5, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->jsSource:Ljava/lang/String;

    if-eqz v5, :cond_9

    move-object/from16 v22, v5

    :cond_9
    const/4 v6, 0x0

    move-object v5, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v23}, Lcom/bytedance/touchpoint/api/model/DynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Lcom/bytedance/touchpoint/api/model/DialogBody;Ljava/lang/String;Ljava/util/List;)V

    iget v0, v2, LX/09uU;->LIZ:I

    iput v0, v8, LX/09uU;->LIZ:I

    iget-object v0, v2, LX/09uU;->LIZIZ:Ljava/lang/String;

    iput-object v0, v8, LX/09uU;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/09uU;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v8, LX/09uU;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v2, LX/09uU;->LIZLLL:Ljava/lang/String;

    iput-object v0, v8, LX/09uU;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/09uU;->LJ:Ljava/util/Map;

    iput-object v0, v8, LX/09uU;->LJ:Ljava/util/Map;

    iget-object v0, v2, LX/09uU;->LJFF:Ljava/lang/String;

    iput-object v0, v8, LX/09uU;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/09uU;->LJI:Ljava/lang/String;

    iput-object v0, v8, LX/09uU;->LJI:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v4

    check-cast v4, LX/06Wr;

    if-nez v4, :cond_e

    const/4 v9, 0x1

    sget-object v2, LX/0Gbm;->LIZIZ:Lcom/bytedance/touchpoint/core/model/DynamicToast;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->body:Lcom/bytedance/touchpoint/core/model/Body;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/model/Body;->width:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, Lcom/bytedance/touchpoint/core/model/DynamicToast;->body:Lcom/bytedance/touchpoint/core/model/Body;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/model/Body;->height:Ljava/lang/Integer;

    :goto_2
    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/0Gbm;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/DynamicDialog;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, -0x1

    goto :goto_0

    :cond_e
    new-instance v2, LX/1DSl;

    invoke-direct {v2, v3, v8}, LX/1DSl;-><init>(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->jsSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&touchpointId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/09uU;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&launchPlanId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, LX/06Wr;->LJIIJ(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v6}, LX/0H8i;->LJIIJJI(ILjava/lang/Integer;)V

    return-void

    :cond_f
    return-void
.end method
