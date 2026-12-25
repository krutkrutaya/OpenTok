.class public final LX/04zr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04zp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string v4, "live_scroll_config_component"

    sget-object v2, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v5

    sget-object v1, LX/03Vi;->FIRST_VIDEO_SHOW:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string v4, "live_feed_live_card_component"

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v5

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v6

    move v9, v8

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string v4, "live_preview_performance_component"

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v5

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v6

    move v9, v8

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string v4, "feed_live_card_awareness_component"

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v5

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v6

    move v9, v8

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
