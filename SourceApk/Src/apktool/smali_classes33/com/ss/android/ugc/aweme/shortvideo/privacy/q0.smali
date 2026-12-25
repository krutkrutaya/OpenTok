.class public Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/19eh;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/19eh;",
        ">;",
        "LX/19eh;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/19eh;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:Ljava/lang/Boolean;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public LLJL:I

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:J

.field public LLJZIJLIL:Z

.field public LLL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    const-string v1, "injectedModel"

    const-string v0, "getInjectedModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    const-string v1, "modelProvider"

    const-string v0, "getModelProvider()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishModelProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    const-string v1, "editSecondPageState"

    const-string v0, "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    const-string v1, "originalEditToolbarApi"

    const-string v0, "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    const-string v1, "titlebarApi"

    const-string v0, "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJIIJIL:Z

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJIL:LX/19eh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dL5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJJ:LX/03Ch;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oQ5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nYd;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJL:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public synthetic constructor <init>(LX/1SgD;Lcom/bytedance/scene/Scene;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;-><init>(LX/1SgD;Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method private final C4()LX/0nYd;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLLF:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYd;

    return-object v0
.end method

.method private final E3()LX/0oQ5;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLLF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQ5;

    return-object v0
.end method

.method private final K4()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tiktok_edit_panel_hide_chrome_enable"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLLIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->m5(Z)V

    :cond_0
    return-void
.end method

.method private final L4(I)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_name:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->r3(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    if-eq p1, v6, :cond_7

    if-eq p1, v4, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {v5}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f1181ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7ef

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uniqueId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->nickname:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->followStatus:I

    if-eq v0, v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uniqueId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->nickname:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0
.end method

.method private final Y3()LX/0nqM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nCa;->LIZ()LX/0nqa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->s4()LX/0nqM;

    move-result-object v0

    return-object v0
.end method

.method private final a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final b5()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->v3()LX/0NGP;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLL:Z

    invoke-interface {v1, v0}, LX/0NGP;->zG(Z)V

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LP;->pause()I

    :cond_3
    return-void
.end method

.method private final e5()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLLIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->m5(Z)V

    return-void
.end method

.method private final i5()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLL:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->v3()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0NGP;->zG(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->v3()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_2
    return-void
.end method

.method private final m5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->Y3()LX/0nqM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLL:Ljava/lang/Boolean;

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->Y3()LX/0nqM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p1}, LX/0nqM;->fi2(ZZ)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->C4()LX/0nYd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0nZf;->ku0(Z)V

    :cond_2
    return-void
.end method

.method private final o4()LX/0dL5;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dL5;

    return-object v0
.end method

.method private final r3(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    const-class v0, LX/0otE;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0otE;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, LX/0otE;->Wu(Z)V

    :cond_0
    return-void
.end method

.method private final s4()LX/0nqM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLLF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqM;

    return-object v0
.end method

.method private final t4(ZZ)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    if-eqz p2, :cond_0

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117fce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, p1, v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;-><init>(ZLjava/lang/String;)V

    const-string v0, ""

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method private final v3()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public static synthetic v4(Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;ZZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->t4(ZZ)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getPermissionConfig"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final v5()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getTcmPreventSelfSee()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, LX/0eoN;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f11abd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7ef

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A4()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public JG(Lkotlin/jvm/functions/Function0;ZZ)Lalj/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ)",
            "Lalj/d<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/02LM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->t4(ZZ)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v3

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, LX/02LM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v4, LY/ADListenerS423S0100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LY/ADListenerS423S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x21

    invoke-direct {v5, p1, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x46

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;I)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    move v7, p3

    invoke-static/range {v1 .. v8}, LX/19fE;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLX/1SgD;)LX/19fD;

    move-result-object v0

    return-object v0
.end method

.method public final P4(Landroid/content/DialogInterface;)V
    .locals 4

    instance-of v0, p1, LX/19es;

    if-eqz v0, :cond_3

    check-cast p1, LX/19es;

    iget-object v3, p1, LX/19es;->LL:LX/0OeZ;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->E3()LX/0oQ5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQ5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPrivate()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-eqz v0, :cond_2

    const-string v1, "mdp_quick_create_page"

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJIIJZLJL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v2, v1, v0, v3}, LX/19f0;->LIZLLL(ILjava/lang/String;Ljava/lang/String;LX/0OeZ;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->i5()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->e5()V

    return-void

    :cond_2
    const-string v1, "video_edit_page"

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v3

    goto :goto_0
.end method

.method public final V4()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->E3()LX/0oQ5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQ5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPrivate()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;I)V

    invoke-static {v2, v4, v3, v1}, LX/19f0;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Y4(I)V
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setInnerCircle(Z)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->L4(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    invoke-static {p1}, LX/19ez;->LIZ(I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJL:I

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, LX/19f0;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    goto :goto_1
.end method

.method public aU()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nBX;->LIZ(LX/1SgD;)LX/0nCD;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0nCD;->LIZ()V

    iget-wide v0, v4, LX/0nCD;->LJIILIIL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJZ:J

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lw9a/y1;->LIZ:Lw9a/y1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw9a/y1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;LX/0nCD;I)V

    invoke-virtual {v2, p0, v1}, LX/0nCa;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->r5()V

    return-void
.end method

.method public final d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->o4()LX/0dL5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dL5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "VideoPublishEditModel is not registered"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJIL:LX/19eh;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    return-object v0
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "video_edit_page"

    return-object v0
.end method

.method public kO()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;I)V

    iget-object v0, v2, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->v5()V

    return-void
.end method

.method public r22()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLILLLLZIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final r5()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0, v4}, LX/0xmO;->LJ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/0oVF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ldwm/a;->LJI()V

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJL:I

    new-instance v3, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v3, p0, v9, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;LX/19eg;I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->v3()LX/0NGP;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v2, v0}, Lib8/b0;->LJIILL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v2}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Lib8/b0;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    :cond_2
    sget-object v0, Lw9a/y1;->LIZ:Lw9a/y1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw9a/y1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LL:LX/1SgD;

    new-instance v1, LY/ADListenerS423S0100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ADListenerS423S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/19fE;->LJI(LX/1SgD;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->b5()V

    :goto_1
    const/4 v2, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, v8, v8, v2, v10}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->v4(Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;ZZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-static {v0, v3}, LX/19fE;->LIZLLL(Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->s3(Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/0QwJ;

    invoke-direct {v3, v8}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->A4()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0603eb

    :goto_2
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    iget-object v6, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v10, v6, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v1, LY/ADListenerS188S0300000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v7, p0, v0}, LY/ADListenerS188S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->y4()I

    move-result v0

    invoke-virtual {v3, v0, v8}, LX/0QwJ;->LJFF(IZ)V

    invoke-virtual {v3, v5}, LX/0QwJ;->LJIIL(I)V

    invoke-static {}, LX/0EkT;->LIZIZ()I

    move-result v0

    int-to-double v6, v0

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19ep;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0QwJ;->LJ(Z)V

    :cond_4
    iget-object v3, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJLILLLLZIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v4, v0}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PrivacySettingSheet"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->K4()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->V4()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    const-string v0, "content_reuse_permission"

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz v1, :cond_8

    iget v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v0, v2, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0, v4}, LX/0xmO;->LIZIZ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v4, v0}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "edit_sheet"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_9
    const v0, 0x7f0603f1

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public s3(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public u3()LX/19eh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJIL:LX/19eh;

    return-object v0
.end method

.method public y4()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iget v0, v0, Lcom/bytedance/scene/Scene;->mThemeResource:I

    return v0
.end method
