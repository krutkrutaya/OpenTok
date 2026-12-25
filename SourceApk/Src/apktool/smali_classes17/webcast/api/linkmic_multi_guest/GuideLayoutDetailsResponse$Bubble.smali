.class public final Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$Bubble;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bubble"
.end annotation


# instance fields
.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$Bubble;->text:Ljava/lang/String;

    return-void
.end method
