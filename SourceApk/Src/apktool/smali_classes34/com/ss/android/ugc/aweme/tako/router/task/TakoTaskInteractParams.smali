.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final attachTemplateInfoOnAutoSend:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "attach_template_info_on_auto_send"
    .end annotation
.end field

.field public final enterAwemeCoverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_aweme_cover_uri"
    .end annotation
.end field

.field public final enterAwemeCoverUrlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enter_aweme_cover_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final firstRoundSugSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_round_sug_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;->firstRoundSugSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;->enterAwemeCoverUri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;->enterAwemeCoverUrlList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;->attachTemplateInfoOnAutoSend:Ljava/lang/Boolean;

    return-void
.end method
