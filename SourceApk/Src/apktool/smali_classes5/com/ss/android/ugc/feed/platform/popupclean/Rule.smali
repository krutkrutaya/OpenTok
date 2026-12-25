.class public final Lcom/ss/android/ugc/feed/platform/popupclean/Rule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final matchConstraints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "match_constraints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final showStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_strategy"
    .end annotation
.end field

.field public final triggerIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trigger_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->triggerIds:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->showStrategy:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->scenes:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->matchConstraints:Ljava/util/List;

    return-void
.end method
