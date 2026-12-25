.class public final LX/1IwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwT;


# instance fields
.field public final synthetic LIZ:LX/1IwT;

.field public final synthetic LIZIZ:LX/1Iwa;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/1Iud;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02zH;LX/1Iwa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "LX/1Iw8;",
            ">;",
            "LX/1Iwa;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Iud;",
            "Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/1IwR;->LIZIZ:LX/1Iwa;

    iput-object p3, p0, LX/1IwR;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1IwR;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1IwR;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1IwR;->LJFF:LX/1Iud;

    iput-object p7, p0, LX/1IwR;->LJI:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iput-object p8, p0, LX/1IwR;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ:LX/1IwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IwB;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ(LX/02zH;LX/1Iwa;LX/1IwG;)LX/1IwM;

    move-result-object v0

    iput-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1IvO;)V
    .locals 1

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void
.end method

.method public final LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vTE;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wKg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJ()V

    return-void
.end method

.method public final LJFF(LX/0wKg;LX/0vTE;)V
    .locals 1

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LJFF(LX/0wKg;LX/0vTE;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2, p3}, LX/1IwT;->LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;Z)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1IwR;->LIZIZ:LX/1Iwa;

    iget-object v5, p0, LX/1IwR;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/1IwR;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/1IwR;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1IwR;->LJFF:LX/1Iud;

    iget-object v2, p0, LX/1IwR;->LJI:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iget-object v1, p0, LX/1IwR;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_2

    sget-object v0, LX/1Iwz;->ACTION_SEND_QUICK_EMOJI:LX/1Iwz;

    :goto_0
    invoke-interface {v4, v0}, LX/1Iwa;->Bh(LX/1Iwz;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_1

    sget-object v0, LX/1IvO;->EMOJI:LX/1IvO;

    :goto_1
    invoke-static {v3, v6, v5, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZLLL(LX/1Iud;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/1IvO;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, LX/1IwY;

    invoke-direct {v9, p1, v1}, LX/1IwY;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v4 .. v9}, LX/0KYN;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1IwY;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    goto :goto_1

    :cond_2
    sget-object v0, LX/1Iwz;->ACTION_SEND_MESSAGE:LX/1Iwz;

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V
    .locals 1

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V
    .locals 1

    iget-object v0, p0, LX/1IwR;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V

    return-void
.end method
