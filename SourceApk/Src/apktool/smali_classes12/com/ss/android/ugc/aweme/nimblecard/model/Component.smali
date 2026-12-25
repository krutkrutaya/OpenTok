.class public final Lcom/ss/android/ugc/aweme/nimblecard/model/Component;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abilities:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "abilities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/nimblecard/model/Ability;",
            ">;"
        }
    .end annotation
.end field

.field public final children:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "children"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/nimblecard/model/Child;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final padding:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/nimblecard/model/Ability;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/nimblecard/model/Child;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->abilities:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->padding:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->children:Ljava/util/List;

    return-void
.end method
