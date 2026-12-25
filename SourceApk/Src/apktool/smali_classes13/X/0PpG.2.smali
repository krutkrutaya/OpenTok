.class public final LX/0PpG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054a;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/0PpG;->LL:Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12

    iget-object v0, p0, LX/0PpG;->LL:Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Ts()LX/0Qh0;

    move-result-object v3

    iget-object v0, v3, LX/0Qh0;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const-string v1, "id"

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v7, v3, LX/0Qh0;->LJII:LX/1MfR;

    if-eqz v7, :cond_3

    iget-boolean v1, v7, LX/1MfR;->LIZJ:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v7, LX/1MfR;->LIZJ:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v7, LX/1MfR;->LJJIIZ:Z

    if-nez v1, :cond_1

    invoke-virtual {v7}, LX/1MfR;->LJIJI()V

    iget-wide v1, v7, LX/1MfR;->LJJIII:J

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-lez v3, :cond_0

    iget-wide v3, v7, LX/1MfR;->LJJIIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v1, v7, LX/1MfR;->LJJIII:J

    sub-long/2addr v9, v1

    add-long/2addr v3, v9

    iput-wide v3, v7, LX/1MfR;->LJJIIJ:J

    iput-wide v5, v7, LX/1MfR;->LJJIII:J

    :cond_0
    iput-boolean v11, v7, LX/1MfR;->LJJIIZ:Z

    :cond_1
    iget-boolean v1, v7, LX/1MfR;->LJIIIIZZ:Z

    if-nez v1, :cond_3

    iget-object v1, v7, LX/1MfR;->LJIL:Lorg/json/JSONObject;

    if-nez v1, :cond_3

    iget-boolean v1, v7, LX/1MfR;->LJIIIIZZ:Z

    if-nez v1, :cond_3

    invoke-virtual {v7}, LX/1MfR;->LJ()V

    invoke-virtual {v7}, LX/1MfR;->LJFF()V

    iget-boolean v1, v7, LX/1MfR;->LJIIIIZZ:Z

    if-nez v1, :cond_3

    iget-object v1, v7, LX/1MfR;->LJJ:LX/1Mfh;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1Mfh;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MfT;

    :cond_2
    invoke-virtual {v7, v8, v0}, LX/1MfR;->LIZIZ(ZLX/1MfT;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v7, LX/1MfR;->LJIL:Lorg/json/JSONObject;

    :catch_0
    :cond_3
    return-void
.end method
