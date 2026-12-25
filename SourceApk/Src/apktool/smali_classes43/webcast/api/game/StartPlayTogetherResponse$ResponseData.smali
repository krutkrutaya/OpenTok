.class public final Lwebcast/api/game/StartPlayTogetherResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/game/StartPlayTogetherResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public playTogetherId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_together_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/StartPlayTogetherResponse$ResponseData;->playTogetherId:Ljava/lang/String;

    return-void
.end method
