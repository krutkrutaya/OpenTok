.class public final Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegionPreferenceOption"
.end annotation


# instance fields
.field public region:I
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public requiredLeague:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "required_league"
    .end annotation
.end field

.field public selectable:Z
    .annotation runtime LX/03EW;
        value = "selectable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->requiredLeague:Ljava/lang/String;

    return-void
.end method
