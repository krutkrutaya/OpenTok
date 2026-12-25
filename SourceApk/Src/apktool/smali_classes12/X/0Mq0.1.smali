.class public final LX/0Mq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mq0;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0Mq0;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    return-void
.end method
