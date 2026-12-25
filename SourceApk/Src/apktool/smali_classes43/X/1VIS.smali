.class public final LX/1VIS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

.field public final synthetic LLJJIJI:LX/0H8W;

.field public final synthetic LLJJIJIIJIL:LX/0HQK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0H8X;LX/0HQK;)V
    .locals 1

    iput-object p1, p0, LX/1VIS;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iput-object p2, p0, LX/1VIS;->LLJJIJI:LX/0H8W;

    iput-object p3, p0, LX/1VIS;->LLJJIJIIJIL:LX/0HQK;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getPushSentString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1VIS;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setContent(Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/1VIS;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    sget-object v6, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v2, LX/1Erg;->CLICK:LX/1Erg;

    const/4 v1, 0x3

    const-string v0, "click"

    invoke-virtual {v6, v2, v7, v0, v1}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1VIS;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1VIS;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VIS;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setGlobalSchemaUrl(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/1VIS;->LLJJIJI:LX/0H8W;

    iget-object v2, p0, LX/1VIS;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    new-array v1, v5, [I

    const/4 v0, 0x2

    aput v0, v1, v4

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, LX/0EGZ;->LIZIZ(LX/0H8W;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZI)V

    iget-object v2, p0, LX/1VIS;->LLJJIJIIJIL:LX/0HQK;

    const-string v1, "inner_push"

    iget-object v0, p0, LX/1VIS;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v2, v0, v1}, LX/0HQK;->LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1VIS;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalSchemaUrl:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
