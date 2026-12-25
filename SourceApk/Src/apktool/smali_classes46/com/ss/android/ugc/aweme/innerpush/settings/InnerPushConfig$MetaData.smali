.class public final Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushConfig$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final banMaxRecords:I
    .annotation runtime LX/03EW;
        value = "ban_max_records"
    .end annotation
.end field

.field public final displayIdMaxRecord:I
    .annotation runtime LX/03EW;
        value = "display_id_max_records"
    .end annotation
.end field

.field public final popupMaxRecords:I
    .annotation runtime LX/03EW;
        value = "popup_max_records"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x32

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushConfig$MetaData;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushConfig$MetaData;->popupMaxRecords:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushConfig$MetaData;->banMaxRecords:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushConfig$MetaData;->displayIdMaxRecord:I

    return-void
.end method
