.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserSettingsUpdateBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public settings:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserSettings;
    .annotation runtime LX/03EW;
        value = "settings_patch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserSettings;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserSettings;-><init>(Ljava/lang/Long;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserSettingsUpdateBody;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserSettings;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserSettingsUpdateBody;->settings:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserSettings;

    return-void
.end method
