.class public final Lwebcast/api/pgc_sub/ExitRetentionSelection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public optionIndex:J
    .annotation runtime LX/03EW;
        value = "option_index"
    .end annotation
.end field

.field public packageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionSelection;->packageId:Ljava/lang/String;

    return-void
.end method
