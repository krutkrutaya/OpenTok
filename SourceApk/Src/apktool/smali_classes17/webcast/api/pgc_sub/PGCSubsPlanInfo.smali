.class public final Lwebcast/api/pgc_sub/PGCSubsPlanInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public button:Lwebcast/api/pgc_sub/PGCButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCSubsPlanInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCSubsPlanInfo;->desc:Ljava/lang/String;

    return-void
.end method
