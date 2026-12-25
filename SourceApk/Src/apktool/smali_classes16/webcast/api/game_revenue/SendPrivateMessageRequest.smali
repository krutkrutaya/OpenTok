.class public final Lwebcast/api/game_revenue/SendPrivateMessageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game_revenue/SendPrivateMessageRequest;->userIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_revenue/SendPrivateMessageRequest;->content:Ljava/lang/String;

    return-void
.end method
