.class public final Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/user/UserStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountUser"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public final isKidsMode:Z
    .annotation runtime LX/03EW;
        value = "is_kids_mode"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final privacyHighlights:I
    .annotation runtime LX/03EW;
        value = "privacy_highlights"
    .end annotation
.end field

.field public final privateAccountPrompt:I
    .annotation runtime LX/03EW;
        value = "private_account_prompt"
    .end annotation
.end field

.field public secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public final session:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_key"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final userVerified:Z
    .annotation runtime LX/03EW;
        value = "user_verified"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->session:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->name:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->userVerified:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->countryCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->secUid:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->isKidsMode:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->privateAccountPrompt:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->privacyHighlights:I

    return-void
.end method
