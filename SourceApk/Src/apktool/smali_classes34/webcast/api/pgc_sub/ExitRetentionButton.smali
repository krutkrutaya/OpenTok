.class public final Lwebcast/api/pgc_sub/ExitRetentionButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionButton;->label:Ljava/lang/String;

    return-void
.end method
