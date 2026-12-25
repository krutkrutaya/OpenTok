.class public final Lcom/ss/android/ugc/feed/platform/ab/UnifyTouchDelegateScope;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final genres:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "genres"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final normalComponentStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "normal_component_strategy"
    .end annotation
.end field

.field public final scenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final standardComponentStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "standard_component_strategy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTouchDelegateScope;->scenes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTouchDelegateScope;->genres:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTouchDelegateScope;->enable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTouchDelegateScope;->standardComponentStrategy:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTouchDelegateScope;->normalComponentStrategy:Ljava/lang/String;

    return-void
.end method
