.class public final Lcom/ss/android/ugc/aweme/network/model/GetManagementPageSettingsBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final convShortId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "con_short_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/network/model/GetManagementPageSettingsBody;-><init>(Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/network/model/GetManagementPageSettingsBody;->convShortId:Ljava/lang/Long;

    return-void
.end method
