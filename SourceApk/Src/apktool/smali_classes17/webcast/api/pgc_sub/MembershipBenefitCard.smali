.class public final Lwebcast/api/pgc_sub/MembershipBenefitCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public iconDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_dark"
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

    iput-object v0, p0, Lwebcast/api/pgc_sub/MembershipBenefitCard;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/MembershipBenefitCard;->desc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/MembershipBenefitCard;->icon:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/MembershipBenefitCard;->iconDark:Ljava/lang/String;

    return-void
.end method
