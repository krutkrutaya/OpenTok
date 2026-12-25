.class public final LX/1L8T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04qH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1L8R;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "homepage_common_activity_main"

    const-string v2, "homepage_common_fragment_main_page"

    const-string v3, "homepage_common_fragment_main_page_opt"

    const-string v4, "homepage_common_fragment_main_opt"

    const-string v5, "homepage_common_fragment_main_opt_guide_stub"

    const-string v6, "homepage_common_guide_container"

    const-string v7, "homepage_common_view_main_tab_item_follow_opt"

    const-string v8, "common_feed_fragment_feed_opt"

    const-string v9, "common_feed_fragment_feed_fake_adaptation"

    const-string v10, "common_feed_item_feed"

    const-string v11, "common_feed_video_container_area_feed"

    const-string v12, "common_feed_video_sticker_container_area_feed"

    const-string v13, "common_feed_interaction_area_feed"

    const-string v14, "common_feed_info_area_feed"

    const-string v15, "common_feed_bottom_area_feed"

    const-string v16, "common_feed_top_area_feed"

    const-string v17, "common_feed_commerce_area_feed"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/1L8T;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1L8T;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1L8T;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1L8T;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
