.class public final Lcom/ss/android/ugc/aweme/exp/EntranceHeaderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/exp/EntranceHeaderConfig;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/exp/EntranceHeaderConfig;->subtitle:Ljava/lang/String;

    return-void
.end method
