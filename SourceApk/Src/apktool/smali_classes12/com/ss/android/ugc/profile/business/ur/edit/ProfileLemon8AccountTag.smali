.class public final Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8AccountTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isTTAuthorized:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_tt_authorized"
    .end annotation
.end field

.field public final lemon8ProfileLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_profile_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "https://www.lemon8-app.com/bind/profile"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8AccountTag;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8AccountTag;->isTTAuthorized:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8AccountTag;->lemon8ProfileLink:Ljava/lang/String;

    return-void
.end method
