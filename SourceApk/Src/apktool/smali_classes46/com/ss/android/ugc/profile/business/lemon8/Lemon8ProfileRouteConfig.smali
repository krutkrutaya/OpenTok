.class public final Lcom/ss/android/ugc/profile/business/lemon8/Lemon8ProfileRouteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final othersProfileOptEnable:Z
    .annotation runtime LX/03EW;
        value = "other_profile_opt_enable"
    .end annotation
.end field

.field public final redirectUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_others_profile_redirect_uri"
    .end annotation
.end field

.field public final selfProfileOptEnable:Z
    .annotation runtime LX/03EW;
        value = "self_profile_opt_enable"
    .end annotation
.end field

.field public final vid:I
    .annotation runtime LX/03EW;
        value = "tt_ab_version_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/profile/business/lemon8/Lemon8ProfileRouteConfig;-><init>(IZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/lemon8/Lemon8ProfileRouteConfig;->vid:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/profile/business/lemon8/Lemon8ProfileRouteConfig;->othersProfileOptEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/profile/business/lemon8/Lemon8ProfileRouteConfig;->selfProfileOptEnable:Z

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/lemon8/Lemon8ProfileRouteConfig;->redirectUri:Ljava/lang/String;

    return-void
.end method
