.class public final LX/1R7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EeX;


# instance fields
.field public final synthetic LIZ:LX/1R7b;


# direct methods
.method public constructor <init>(LX/1R7b;)V
    .locals 0

    iput-object p1, p0, LX/1R7a;->LIZ:LX/1R7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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
    .locals 4

    instance-of v0, p1, LX/0D5V;

    if-eqz v0, :cond_0

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0CfZ;->getActivity()Landroid/app/Activity;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1R7a;->LIZ:LX/1R7b;

    invoke-virtual {v0}, LX/1R7b;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    check-cast p1, LX/0D5V;

    iget v1, p1, LX/0D5V;->LJ:I

    sget-object v0, LX/1R7c;->LIZ:LX/1R7c;

    invoke-static {v3, v2, v1, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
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

    new-instance v6, LX/0D5f;

    new-instance v5, LX/0FL6;

    const-wide/16 v3, 0x0

    invoke-direct {v5, v3, v4, v3, v4}, LX/0FL6;-><init>(DD)V

    new-instance v2, Landroid/graphics/PointF;

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v3, v0

    double-to-float v0, v3

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v6, v5, v2}, LX/0D5f;-><init>(LX/0FL6;Landroid/graphics/PointF;)V

    return-object v6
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

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    iget-object v1, p0, LX/1R7a;->LIZ:LX/1R7b;

    iget-object v0, v1, LX/1R7b;->LLJJIJI:Lzr9/d;

    invoke-virtual {v0, v1}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/1R7a;->LIZ:LX/1R7b;

    invoke-virtual {v0}, LX/1R7b;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0FLz;

    move-result-object v0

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
