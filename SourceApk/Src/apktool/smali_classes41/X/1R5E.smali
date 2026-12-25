.class public final LX/1R5E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EeX;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/IAnoleManager;

.field public final LJ:LX/02zH;

.field public LJFF:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R5E;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1R5E;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R5E;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1R5E;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086Z;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1R5E;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1RIM;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RIM;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1RIM;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/09Nc;->TT_PLAYABLE_SECONDARY_PAGE:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/09Nc;->TT_PLAYABLE_IAB_FULL_SCREEN:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    return-object v0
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
    .locals 2

    instance-of v0, p1, LX/0D5V;

    if-eqz v0, :cond_1

    new-instance v1, LX/0D5c;

    iget-object v0, p0, LX/1R5E;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    check-cast p1, LX/0D5V;

    invoke-direct {v1, v0, p1}, LX/0D5c;-><init>(Ljava/lang/String;LX/0D5V;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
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

    iget-object v6, p0, LX/1R5E;->LIZJ:Landroid/view/ViewGroup;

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
    .locals 12

    const-string v0, "scene_anole_format"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/1QhQ;

    invoke-direct {v9}, LX/1QhQ;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->k3(I)LX/0BGz;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0BKz;

    if-eqz v0, :cond_1

    check-cast v2, LX/0BKz;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1R5E;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1R5E;->LIZ:Landroid/content/Context;

    invoke-interface {v2, v0, v7, v1}, LX/0BKz;->LJIIL(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    new-instance v6, LX/0FLz;

    const/16 v11, 0x18

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0FLz;-><init>(Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;Lkotlin/jvm/functions/Function1;I)V

    return-object v6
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
