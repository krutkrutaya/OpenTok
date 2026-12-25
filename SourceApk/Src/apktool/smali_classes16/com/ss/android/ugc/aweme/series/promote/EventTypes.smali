.class public final Lcom/ss/android/ugc/aweme/series/promote/EventTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventType:I
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;->eventType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;->extra:Ljava/lang/String;

    return-void
.end method
