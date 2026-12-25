.class public final LX/1GuK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GuK;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "bulletin_tooltip_js_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v0, "tooltip_type"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "location"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "channel_id"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_bubble"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "bar_more"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1GuK;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_5
    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "has_show_chat_bubble_tooltip"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/1GuK;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->ct()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/1GuK;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1GuM;

    invoke-direct {v0, v1}, LX/1GuM;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->PY(LX/1Gts;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bulletin_tooltip_js_event error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
