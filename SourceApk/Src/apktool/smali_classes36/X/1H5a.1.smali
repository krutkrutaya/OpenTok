.class public final LX/1H5a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;Ljava/util/List;Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H5a;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    iput-object p2, p0, LX/1H5a;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1H5a;->LIZJ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;

    return-void
.end method
