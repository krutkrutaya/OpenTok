.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authorizedScopeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "authorized_scope_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;"
        }
    .end annotation
.end field

.field public final consentText:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;
    .annotation runtime LX/03EW;
        value = "consent_text"
    .end annotation
.end field

.field public final requestScopeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "request_scope_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;"
        }
    .end annotation
.end field

.field public final requestScopeListToggleOff:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "request_scope_list_toggle_off"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;"
        }
    .end annotation
.end field

.field public final sectionTitle:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;
    .annotation runtime LX/03EW;
        value = "section_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->requestScopeList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->authorizedScopeList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->requestScopeListToggleOff:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->sectionTitle:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->consentText:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;

    return-void
.end method
