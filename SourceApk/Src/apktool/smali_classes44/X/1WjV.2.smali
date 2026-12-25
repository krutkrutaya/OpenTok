.class public final LX/1WjV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# static fields
.field public static volatile LIZLLL:Z


# instance fields
.field public final LIZ:LX/1W7F;

.field public final LIZIZ:I

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v2, 0x8000

    iput v2, p0, LX/1WjV;->LIZIZ:I

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/core/config/SRConfig;

    invoke-virtual {p0, v0}, LX/1WjV;->LIZJ(Lcom/bytedance/lighten/core/config/SRConfig;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1WjV;->LIZJ:Z

    new-instance v0, LX/1W7F;

    invoke-direct {v0, v2, v1}, LX/1W7F;-><init>(IZ)V

    iput-object v0, p0, LX/1WjV;->LIZ:LX/1W7F;

    return-void
.end method

.method public constructor <init>(LX/1WjX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v2, 0x8000

    iput v2, p0, LX/1WjV;->LIZIZ:I

    sget-object v1, LX/1WjY;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    iput v2, p0, LX/1WjV;->LIZIZ:I

    :goto_0
    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/core/config/SRConfig;

    invoke-virtual {p0, v0}, LX/1WjV;->LIZJ(Lcom/bytedance/lighten/core/config/SRConfig;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1WjV;->LIZJ:Z

    new-instance v1, LX/1W7F;

    iget v0, p0, LX/1WjV;->LIZIZ:I

    invoke-direct {v1, v0, v2}, LX/1W7F;-><init>(IZ)V

    iput-object v1, p0, LX/1WjV;->LIZ:LX/1W7F;

    return-void

    :pswitch_0
    const/4 v0, 0x4

    iput v0, p0, LX/1WjV;->LIZIZ:I

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x8

    iput v0, p0, LX/1WjV;->LIZIZ:I

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x10

    iput v0, p0, LX/1WjV;->LIZIZ:I

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x20

    iput v0, p0, LX/1WjV;->LIZIZ:I

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x1

    iput v0, p0, LX/1WjV;->LIZIZ:I

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    iput v0, p0, LX/1WjV;->LIZIZ:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/1ATq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1HUj;"
        }
    .end annotation

    new-instance v2, LX/1J2Y;

    invoke-direct {v2, p2}, LX/1J2Y;-><init>(LX/1ATq;)V

    new-instance v1, LX/1J2W;

    iget-object v0, p0, LX/1WjV;->LIZ:LX/1W7F;

    invoke-virtual {v0, p1, v2, p3}, LX/0DIe;->process(Landroid/graphics/Bitmap;LX/05iU;Ljava/util/Map;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1J2W;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    return-object v1
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/lighten/core/config/SRConfig;)V
    .locals 8

    sget-boolean v0, LX/1WjV;->LIZLLL:Z

    if-nez v0, :cond_7

    const-class v7, LX/1WjV;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/1WjV;->LIZLLL:Z

    if-nez v0, :cond_6

    if-nez p1, :cond_0

    new-instance p1, Lcom/bytedance/lighten/core/config/SRConfig;

    invoke-direct {p1}, Lcom/bytedance/lighten/core/config/SRConfig;-><init>()V

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/lighten/core/config/SRConfig;->useJniSr:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IDebugConfig;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_1
    iget v4, p1, Lcom/bytedance/lighten/core/config/SRConfig;->stageType:I

    iget v2, p1, Lcom/bytedance/lighten/core/config/SRConfig;->optimizeLevel:I

    and-int/lit8 v0, v2, 0x1

    if-lez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    sput-boolean v5, LX/05na;->LIZLLL:Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    const/4 v3, 0x1

    :goto_1
    and-int/lit8 v0, v2, 0x2

    if-lez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    or-int/lit8 v3, v3, 0x2

    sput-boolean v5, LX/05na;->LJ:Z

    :cond_3
    iget v2, p1, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapWidth:I

    iget v1, p1, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapHeight:I

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJII()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v3, v2, v1, v0}, LX/1W7H;->LIZJ(IIIILjava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {v5}, Lcom/optimize/statistics/StatLogUtils;->setsIsDebug(Z)V

    sput-boolean v6, LX/05na;->LJIJJLI:Z

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09YS;->LIZ(Ljava/lang/Runnable;)V

    :goto_4
    sput-boolean v6, LX/1WjV;->LIZLLL:Z

    :cond_6
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "SRTransform"

    return-object v0
.end method
