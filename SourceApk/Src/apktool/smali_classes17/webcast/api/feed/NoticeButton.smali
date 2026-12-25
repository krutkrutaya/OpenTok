.class public final Lwebcast/api/feed/NoticeButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buttonType:I
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public jumpType:I
    .annotation runtime LX/03EW;
        value = "jump_type"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/feed/NoticeButton;->text:Ljava/lang/String;

    return-void
.end method
