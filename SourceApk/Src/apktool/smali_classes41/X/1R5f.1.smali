.class public final LX/1R5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EeX;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LJ:LX/0GC6;

.field public LJFF:LX/1R5g;

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R5f;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1R5f;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R5f;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const-class v0, LX/14P6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14P6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/14P6;->LIZJ(Z)V

    :cond_0
    const-class v0, LX/1R8r;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1R8r;->LJIJJLI(Z)V

    :cond_1
    const/4 v6, 0x0

    if-eqz p1, :cond_2

    const-class v0, LX/0JSm;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0JSm;->LJJIJ()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const v0, 0x7f0a2e61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_1
    iput-object v0, p0, LX/1R5f;->LIZJ:Landroid/view/ViewGroup;

    :cond_2
    iget-object v1, p0, LX/1R5f;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1R5f;->LJIIIZ:Z

    iget-object v0, p0, LX/1R5f;->LJFF:LX/1R5g;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/1R5g;->setDestructionTiming(Ljava/lang/String;)V

    :cond_4
    iget-object v7, p0, LX/1R5f;->LJFF:LX/1R5g;

    const-wide/16 v4, 0x0

    if-eqz v7, :cond_5

    iget-wide v1, p0, LX/1R5f;->LJIIIIZZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, LX/1R5g;->setLoadingFormatDestructionDuration(Ljava/lang/Long;)V

    :cond_5
    iget-object v7, p0, LX/1R5f;->LJFF:LX/1R5g;

    if-eqz v7, :cond_6

    iget-wide v1, v7, LX/1R5g;->loadingFormatStuckStartTime:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/1R5g;->loadingFormatStuckStartTime:J

    sub-long/2addr v2, v0

    :goto_3
    invoke-virtual {v7, v2, v3}, LX/1R5g;->setLoadingFormatStuckDuration(J)V

    invoke-virtual {v7, v4, v5}, LX/1R5g;->setLoadingFormatStuckStartTime(J)V

    :cond_6
    iput-wide v4, p0, LX/1R5f;->LJII:J

    iput-wide v4, p0, LX/1R5f;->LJIIIIZZ:J

    iget-object v0, p0, LX/1R5f;->LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-nez v0, :cond_b

    return-void

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1R5f;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v6

    goto :goto_1

    :cond_a
    move-object v1, v6

    goto :goto_0

    :cond_b
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    iget-object v1, p0, LX/1R5f;->LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_c

    const-string v0, "tt_iab_loading_format"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, LX/1R5f;->LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_d

    sget-object v0, LX/09Nc;->TT_PLAYABLE_LOADING_FORMAT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_d
    iput-object v6, p0, LX/1R5f;->LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 6

    iget-object v4, p0, LX/1R5f;->LJFF:LX/1R5g;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eqz p2, :cond_8

    iget-boolean v0, p0, LX/1R5f;->LJI:Z

    const-string p1, "0"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1R5g;->landingFormatType:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1R5g;->loadingFormatStatus:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_1
    invoke-virtual {v4, p1}, LX/1R5g;->setLoadingFormatStatus(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1R5f;->LJIIIIZZ:J

    iget-wide v4, p0, LX/1R5f;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_2
    iput-wide v4, p0, LX/1R5f;->LJII:J

    iget-object v2, p0, LX/1R5f;->LJFF:LX/1R5g;

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/1R5f;->LJIIIIZZ:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1R5g;->setRenderingDuration(Ljava/lang/Long;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isShowSuccess "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " failReason "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R5f;->LJFF:LX/1R5g;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1R5g;->loadingFormatStatus:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showTime "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1R5f;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " createTime "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1R5f;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " renderingDuration "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, LX/1R5f;->LJIIIIZZ:J

    iget-wide v0, p0, LX/1R5f;->LJII:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_4

    const-string v0, "viewLoadFail"

    invoke-virtual {p0, v3, v0}, LX/1R5f;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    const-string p1, "1"

    goto :goto_1

    :cond_8
    if-nez p1, :cond_0

    const-string p1, "unknown"

    goto :goto_1
.end method

.method public final LJJLIIIJJIZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJJJJJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    return-void
.end method

.method public final LLLLZIL(Ljava/lang/String;)LX/0D5X;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final b4()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c0(LX/0D5T;LX/0CfZ;)V
    .locals 5

    iget-wide v3, p0, LX/1R5f;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1R5f;->LJIIIZ:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Mqq;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1R5f;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0OLt;

    if-eqz v0, :cond_0

    check-cast p1, LX/0OLt;

    iget-object v1, p1, LX/0OLt;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1R5f;->LIZIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(Ljava/lang/String;)LX/0FL6;
    .locals 1

    invoke-static {}, LX/1R2q;->LIZ()LX/0FL6;

    move-result-object v0

    return-object v0
.end method

.method public final e4()LX/0D5f;
    .locals 7

    iget-object v6, p0, LX/1R5f;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    new-instance v5, LX/0D5f;

    new-instance v4, LX/0FL6;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v4, v2}, LX/0D5f;-><init>(LX/0FL6;Landroid/graphics/PointF;)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4(Ljava/lang/String;LX/0FOh;)V
    .locals 0

    return-void
.end method

.method public final h4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i3()V
    .locals 0

    return-void
.end method

.method public final i4(Ljava/lang/String;LX/0FOi;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k4(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()LX/0FLz;
    .locals 4

    iget-object v3, p0, LX/1R5f;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1R5f;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    const-string v0, "iab_loading_format"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0FLz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o4(JLjava/lang/String;Ljava/lang/String;LX/0FOj;)V
    .locals 0

    return-void
.end method

.method public final p4(I)V
    .locals 0

    return-void
.end method

.method public final pauseVideo()V
    .locals 0

    return-void
.end method

.method public final q4(Ljava/lang/String;LX/0CfZ;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()V
    .locals 0

    return-void
.end method

.method public final w1()LX/0D5f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
