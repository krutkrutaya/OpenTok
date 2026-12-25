.class public final Lcom/bytedance/android/livesdk/interaction/drawguess/network/GuessResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final correct:Z
    .annotation runtime LX/03EW;
        value = "correct"
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/network/GuessResponse;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/GuessResponse;->correct:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/GuessResponse;->word:Ljava/lang/String;

    return-void
.end method
