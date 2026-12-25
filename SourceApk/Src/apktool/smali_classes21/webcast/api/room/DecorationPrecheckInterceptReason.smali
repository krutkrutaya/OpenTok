.class public final Lwebcast/api/room/DecorationPrecheckInterceptReason;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public reasonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason_text"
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

    iput-object v0, p0, Lwebcast/api/room/DecorationPrecheckInterceptReason;->reasonText:Ljava/lang/String;

    return-void
.end method
