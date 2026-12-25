.class public final LX/1Irn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQp;


# direct methods
.method public constructor <init>(LX/0FQp;)V
    .locals 1

    iput-object p1, p0, LX/1Irn;->LL:LX/0FQp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1Irn;->LL:LX/0FQp;

    iget-object v0, v0, LX/0Es2;->LL:LX/0FQM;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v1, LX/1Irm;->PERSONAL_HOMEPAGE:LX/1Irm;

    sget-object v0, LX/1Irl;->PERSONAL_HOMEPAGE:LX/1Irl;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, p0, LX/1Irn;->LL:LX/0FQp;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;

    iget-object v0, v3, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Irm;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Irl;

    sget-object v1, LX/1Irl;->PERSONAL_HOMEPAGE:LX/1Irl;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, LX/1Irl;->OTHERS_HOMEPAGE:LX/1Irl;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v8, LX/0fXa;->CLICK_ANCHOR:LX/0fXa;

    :cond_4
    const/4 v9, 0x0

    move-object v10, v9

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;->LIZ(Landroid/content/Context;LX/1Irm;LX/1Irl;LX/0fXa;LX/1O93;LX/1O8l;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "homepage_follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Irm;->HOMEPAGE_FOLLOW:LX/1Irm;

    sget-object v0, LX/1Irl;->HOMEPAGE_FOLLOW:LX/1Irl;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "homepage_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Irm;->HOMEPAGE_FRIENDS:LX/1Irm;

    sget-object v0, LX/1Irl;->HOMEPAGE_FRIENDS:LX/1Irl;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "personal_homepage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Irm;->PERSONAL_HOMEPAGE:LX/1Irm;

    sget-object v0, LX/1Irl;->PERSONAL_HOMEPAGE:LX/1Irl;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "others_homepage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Irm;->OTHERS_HOMEPAGE:LX/1Irm;

    sget-object v0, LX/1Irl;->OTHERS_HOMEPAGE:LX/1Irl;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "homepage_hot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Irm;->HOMEPAGE_HOT:LX/1Irm;

    sget-object v0, LX/1Irl;->HOMEPAGE_HOT:LX/1Irl;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bc3bede -> :sswitch_0
        -0x27c30dbc -> :sswitch_1
        -0x218c1cf3 -> :sswitch_2
        0x303fbd4a -> :sswitch_3
        0x64d8ec7c -> :sswitch_4
    .end sparse-switch
.end method
