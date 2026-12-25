.class public final LX/0hDr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JLjava/lang/String;Ljava/util/List;J)LX/1CBq;
    .locals 10

    const-string v9, "live_end"

    new-instance v0, LX/1CBq;

    const/4 v3, 0x0

    const-string v8, ""

    move-wide v6, p4

    move-object v5, p3

    move-object v4, p2

    move-wide v1, p0

    invoke-direct/range {v0 .. v9}, LX/1CBq;-><init>(JLX/1CCM;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final LIZIZ(JLX/0hDt;)LX/1CBv;
    .locals 3

    iget-object v0, p2, LX/0hDt;->LIZLLL:LX/1CBv;

    if-nez v0, :cond_2

    iget-object v2, p2, LX/0hDt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "rematch_panel"

    :cond_0
    iget-object v1, p2, LX/0hDt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "live_detail"

    :cond_1
    new-instance v0, LX/1CBv;

    invoke-direct {v0, p0, p1, v2, v1}, LX/1CBv;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static final LIZJ(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;JIILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 11

    const/4 v3, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v3

    :cond_0
    const-class v0, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    if-nez v0, :cond_1

    return v3

    :cond_1
    new-instance v4, LX/0tOC;

    move-object/from16 v9, p6

    move/from16 v8, p5

    move v7, p4

    move-object/from16 v10, p7

    move-wide v5, p2

    invoke-direct/range {v4 .. v10}, LX/0tOC;-><init>(JIILjava/util/List;Ljava/util/List;)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/05Kr;->element:Z

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v5, LX/0hDu;

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    invoke-direct/range {v5 .. v10}, LX/0hDu;-><init>(LX/05Kr;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_2

    invoke-interface {v0, p1, v4, v5}, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;->ce2(Landroidx/fragment/app/FragmentManager;LX/0tOC;LX/0hDu;)LX/0fuA;

    move-result-object v1

    :goto_0
    iput-boolean v3, v7, LX/05Kr;->element:Z

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    invoke-interface {v0, p0, v4, v5}, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;->UK1(Landroidx/fragment/app/Fragment;LX/0tOC;LX/0hDu;)LX/0fuA;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v2
.end method
