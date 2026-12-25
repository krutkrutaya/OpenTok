.class public final Lwebcast/api/pgc_sub/PayOnInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public discountDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_description"
    .end annotation
.end field

.field public discountValue:J
    .annotation runtime LX/03EW;
        value = "discount_value"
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

    iput-object v0, p0, Lwebcast/api/pgc_sub/PayOnInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PayOnInfo;->discountDescription:Ljava/lang/String;

    return-void
.end method
