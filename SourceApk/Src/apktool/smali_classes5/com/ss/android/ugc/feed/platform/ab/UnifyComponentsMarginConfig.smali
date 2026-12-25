.class public final Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final componentsMarginConfig:Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;
    .annotation runtime LX/03EW;
        value = "components_margin_config"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final lastComponentConfig:Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;
    .annotation runtime LX/03EW;
        value = "last_component_config"
    .end annotation
.end field

.field public final supportGenres:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "support_genres"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supportScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "support_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final unifyLastComponent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "unify_last_component"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;-><init>(ZLcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->componentsMarginConfig:Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->supportScenes:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->supportGenres:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->unifyLastComponent:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->lastComponentConfig:Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    return-void
.end method
