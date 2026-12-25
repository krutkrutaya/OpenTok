.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;",
        ">;",
        "LX/04rQ<",
        "LX/0w46;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final LLJLL:LX/0wCV;

.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLL:I

.field public static final LLJZ:I

.field public static final LLJZIJLIL:I

.field public static final LLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/055q;

.field public final LLJJJJLIIL:LX/055q;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/0Lqr;

.field public final LLJLILLLLZIIL:LX/0wCG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;

    const-string v2, "panelStateVM"

    const-string v0, "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLLIL:[LX/02zm;

    new-instance v0, LX/0wCV;

    invoke-direct {v0}, LX/0wCV;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLL:LX/0wCV;

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLLL:I

    const/16 v0, 0x8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJZIJLIL:I

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLL:LX/02zH;

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLLF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ldz;

    new-instance v0, LX/055y;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJJJJIL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJJJLIIL:LX/055q;

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJL:LX/02zH;

    new-instance v0, LX/0Lqr;

    invoke-direct {v0}, LX/0Lqr;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLIL:LX/0Lqr;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0wCG;

    invoke-direct {v0, v5}, LX/0wCG;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLILLLLZIIL:LX/0wCG;

    return-void
.end method

.method public static ot(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;LX/0Eoa;LX/032Z;)Z
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v7, p1

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    invoke-interface {v6, v7}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getGiphyMessage()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->width:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->height:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->imageType:Ljava/lang/String;

    invoke-static {v2}, LX/0qYM;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    :goto_0
    move-object v9, p2

    invoke-virtual {v9}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLL:LX/0wCV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2}, LX/0wCV;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ltz v0, :cond_1

    move v4, v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v4, v0}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    invoke-interface {v6}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v5

    invoke-static {v7}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLILLLLZIIL:LX/0wCG;

    invoke-interface/range {v5 .. v10}, LX/0M6P;->LJJJJLI(ZLX/0Eoa;Landroid/util/Size;LX/032Z;LX/0wCG;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v9}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_2
    return v4

    :cond_3
    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/0w46;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0w3T;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w3T;

    iget-object v1, v0, LX/0w3T;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0w47;

    if-eqz v0, :cond_2

    check-cast v1, LX/0w47;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0w47;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0w46;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->lt(Lcom/ss/android/ugc/aweme/im/message/content/GifContent;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->nt(LX/0w46;)V

    :cond_4
    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0ffe

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0w46;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->nt(LX/0w46;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt(Lcom/ss/android/ugc/aweme/im/message/content/GifContent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    if-eqz p1, :cond_3

    iget v1, p1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_1

    iget v1, p1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_1

    iget v1, p1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/16 v0, 0x1f9

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/0w46;

    invoke-interface {v2}, LX/0w46;->LIZJ()LX/0LoL;

    move-result-object v0

    iget-object v1, v0, LX/0LoL;->LIZ:LX/0Lwx;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;->setRoundingParams(LX/0Lwx;)V

    return-void

    :cond_3
    new-instance v1, LX/0Lwx;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/0Lwx;-><init>(FFFF)V

    goto :goto_0
.end method

.method public final mt()LX/032Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032Z;

    return-object v0
.end method

.method public final nt(LX/0w46;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0w46;

    invoke-interface {v0}, LX/0w46;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_11

    iget v1, v5, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/16 v0, 0x1f5

    if-ne v1, v0, :cond_11

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    :goto_1
    if-nez v5, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/030Z;->setController(LX/0959;)V

    :cond_2
    :goto_2
    invoke-interface/range {p1 .. p1}, LX/0w46;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->lt(Lcom/ss/android/ugc/aweme/im/message/content/GifContent;)V

    return-void

    :cond_3
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLIL:LX/0Lqr;

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-string v0, "sticker_store"

    invoke-virtual {v3, v1, v0}, LX/0Lqr;->LIZJ(LX/0Eoa;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Lc(LX/032Z;F)V

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->ot(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;LX/0Eoa;LX/032Z;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lo7;

    if-eqz v8, :cond_2

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->ot(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;LX/0Eoa;LX/032Z;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLL:LX/0wCV;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getImageType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/0wCV;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v12

    if-gez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v11

    if-gez v11, :cond_5

    const/4 v11, 0x0

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v11, v12, v0}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    sget-object v9, LX/05nK;->ANIMATED_STICKER:LX/05nK;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStickerId()Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    if-nez v3, :cond_6

    move-object v3, v7

    :cond_6
    const-string v1, "resource_id"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "view_width"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "view_height"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageOnScreenAnalyticsAbility;

    invoke-static {v3, v1, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageOnScreenAnalyticsAbility;

    if-eqz v3, :cond_d

    iget-object v1, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v1, LX/0Ll6;

    invoke-static {v1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v7

    :cond_7
    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageOnScreenAnalyticsAbility;->rc2(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_d

    const-string v3, "1"

    :goto_7
    const-string v1, "is_first_screen"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v8, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v7, v1

    :cond_8
    const-string v1, "chat_type"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStickerId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v1

    invoke-interface {v1, v8, v3}, LX/0wCp;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    :cond_9
    if-nez v8, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    :cond_a
    sget-object v1, LX/0LD5;->STICKER_MSG_GIPHY:LX/0LD5;

    invoke-virtual {v1}, LX/0LD5;->getCallerId()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJLILLLLZIIL:LX/0wCG;

    invoke-virtual {v9}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_b
    check-cast v4, LX/0Ll6;

    invoke-static {v4}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "sticker_video_holder_new_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0FcM;->GIPHY:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    const v25, 0x70dc0

    move v14, v13

    move/from16 v19, v18

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v13

    move-object/from16 v24, v0

    invoke-static/range {v7 .. v25}, LX/0Lz1;->LIZJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;IIIILX/0MAx;Landroid/graphics/Bitmap$Config;Ljava/lang/String;ZZLX/0Eoa;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;I)Z

    goto/16 :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_6

    :cond_d
    const-string v3, "0"

    goto/16 :goto_7

    :cond_e
    move-object v0, v4

    goto/16 :goto_5

    :cond_f
    move-object v0, v4

    goto/16 :goto_4

    :cond_10
    move-object v0, v4

    goto/16 :goto_3

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v0

    invoke-interface {v0}, LX/0JKO;->LJIIJJI()V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040e2a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_12
    new-instance v3, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0x1c

    invoke-direct {v3, v7, v2, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3}, LX/0Lyf;->LIZ(JLjava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->mt()LX/032Z;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v7, v0}, LX/05zJ;->LJJ(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    goto/16 :goto_1

    :cond_13
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ldz;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0Ldz;->LL:Landroid/view/View;

    const v0, 0x7f0a4e6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v2, LX/0Ldz;->LL:Landroid/view/View;

    const v0, 0x7f0a1bba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/00DP;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0wCH;

    invoke-direct {v0, p0}, LX/0wCH;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const-string v0, "GIF"

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        0x7f0a0478
        0x7f0a1b77
    .end array-data
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
