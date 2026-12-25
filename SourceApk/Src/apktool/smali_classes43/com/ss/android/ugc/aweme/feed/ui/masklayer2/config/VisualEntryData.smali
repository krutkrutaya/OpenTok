.class public final Lcom/ss/android/ugc/aweme/feed/ui/masklayer2/config/VisualEntryData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final entranceName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/masklayer2/config/VisualEntryData;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ui/masklayer2/config/VisualEntryData;->entranceName:Ljava/lang/String;

    return-void
.end method
