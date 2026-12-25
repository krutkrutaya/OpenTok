.class public final Lcom/ss/android/ugc/aweme/journey/PageDurationNode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final page:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/journey/PageDurationNode;->page:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/journey/PageDurationNode;->duration:J

    return-void
.end method
