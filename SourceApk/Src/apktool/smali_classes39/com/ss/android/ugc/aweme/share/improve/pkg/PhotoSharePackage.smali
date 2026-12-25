.class public abstract Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;
.super Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Mu8;

.field public static final synthetic LL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final doNotRecordChannels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final activity$delegate:LX/08oo;

.field public params:LX/1Mtz;

.field public final shareListener$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;

    const-string v2, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LL:[LX/02zm;

    new-instance v0, LX/1Mu8;

    invoke-direct {v0}, LX/1Mu8;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->Companion:LX/1Mu8;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->$stable:I

    const-string v1, "download"

    const-string v0, "copy"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->doNotRecordChannels:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/1Mtz;)V
    .locals 24

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->Companion:LX/1Mu8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    move-object/from16 v0, p2

    iget-object v2, v0, LX/1Mtz;->LIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1Mtz;->LIZJ:Ljava/lang/String;

    iput-object v2, v1, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1Mtz;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, v1, LX/0Qrt;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/1Mtz;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    const v3, 0x7f115096

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v1, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/1Mtz;->LJIIZILJ:Ljava/lang/String;

    if-nez v3, :cond_1

    const v3, 0x7f115095

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v1, LX/0Qrt;->LJ:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v6

    iget-object v3, v0, LX/1Mtz;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_2

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x3c

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v3, 0x48

    invoke-direct {v4, v0, v0, v3}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1Mtz;LX/1Mtz;I)V

    invoke-static {v4}, LX/1Mu5;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1Mu4;

    move-result-object v8

    new-instance v17, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v0, LX/1Mtz;->LJIIJ:LX/1MqN;

    iget-object v3, v3, LX/1MqN;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v3, v9, v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v0, LX/1Mtz;->LJIIJJI:LX/1MqN;

    iget-object v3, v3, LX/1MqN;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v9, v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-direct {v11, v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    iget-object v3, v0, LX/1Mtz;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget v4, v0, LX/1Mtz;->LJIJJ:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_5

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;->H5_LINK:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    :goto_0
    invoke-direct {v7, v5, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;)V

    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v0, LX/1Mtz;->LJIIL:LX/1MqN;

    iget-object v3, v3, LX/1MqN;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v3, v9, v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v0, LX/1Mtz;->LJIILIIL:LX/1MqN;

    iget-object v3, v3, LX/1MqN;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v3, v9, v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v0, LX/1Mtz;->LJIILJJIL:LX/1MqN;

    iget-object v3, v3, LX/1MqN;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v9, v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x38

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v4, v0, LX/1Mtz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, LX/1Mu4;->LIZLLL()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    const/16 v16, 0x1d4

    move-object/from16 v10, v17

    move-object v12, v7

    move-object v13, v9

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V

    iget-object v4, v0, LX/1Mtz;->LIZ:Ljava/lang/String;

    const-string v3, "now_video"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v4, v0, LX/1Mtz;->LIZ:Ljava/lang/String;

    const-string v3, "now_video_memory"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v4, v0, LX/1Mtz;->LIZ:Ljava/lang/String;

    const-string v3, "now_post_memory"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v4, v0, LX/1Mtz;->LIZ:Ljava/lang/String;

    const-string v3, "now_others_post"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v4, v0, LX/1Mtz;->LIZ:Ljava/lang/String;

    const-string v3, "now_others_video_post"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, LX/1Mtz;->LIZ:Ljava/lang/String;

    :goto_1
    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    iget-object v8, v0, LX/1Mtz;->LIZLLL:Ljava/lang/String;

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v20, 0x0

    const/16 v22, 0x38

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v15, v1, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    move-object/from16 v3, p0

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;-><init>(LX/0Qru;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    new-instance v4, LX/08oo;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x41d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/app/Activity;I)V

    invoke-direct {v4, v1}, LX/08oo;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->activity$delegate:LX/08oo;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v1, v0, LX/1Mtz;->LIZLLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v1, v0, LX/1Mtz;->LJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v1, v0, LX/1Mtz;->LJFF:Ljava/lang/String;

    const-string v0, "panel_source"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v0, v0, LX/1Mtz;->LJFF:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Qri;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v0, v0, LX/1Mtz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0}, LX/0Qri;->LIZJ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJI()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f111aa2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    const-string v0, "app_name"

    invoke-static {v0, v9, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v0, v0, LX/1Mtz;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/0IT4;->LJIIZILJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thumb_url"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v1, v0, LX/1Mtz;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v0, "thumb_for_share"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v1, v0, LX/1Mtz;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v0, "cover_thumb"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x41e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->shareListener$delegate:LX/02zH;

    return-void

    :cond_4
    const-string v3, "now_post"

    goto/16 :goto_1

    :cond_5
    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;->DEEP_LINK:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    goto/16 :goto_0
.end method


# virtual methods
.method public abstract LJJ(LX/0QsP;)V
.end method

.method public final LJJI()Landroid/app/Activity;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->activity$delegate:LX/08oo;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LL:[LX/02zm;

    invoke-virtual {v1}, LX/08oo;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final LJJIFFI()LX/0QHO;
    .locals 5

    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    iput-object p0, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    invoke-static {v0, v3}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v3, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    new-instance v2, LX/1MqI;

    invoke-direct {v2, p0}, LX/1MqI;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;)V

    new-instance v1, LX/0QGp;

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0QGp;-><init>(LX/0NVo;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "whatsapp_status"

    invoke-static {v0, v1, v3}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJI()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, v3, v4, v4}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLJLI(Landroid/app/Activity;LX/0QsP;ZZ)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0QsP;->LJIIZILJ:Z

    iput-boolean v2, v3, LX/0QsP;->LJJIIJZLJL:Z

    const v1, 0x7f117a8e

    const v0, 0x7f117a8f    # 1.9337442E38f

    invoke-static {v2, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    iput v0, v3, LX/0QsP;->LJJI:I

    const v0, 0x7f11222b

    iput v0, v3, LX/0QsP;->LJJIII:I

    iput-boolean v4, v3, LX/0QsP;->LJJJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->shareListener$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LYN;

    iput-object v0, v3, LX/0QsP;->LJJIL:LX/0LYN;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJ(LX/0QsP;)V

    iget-boolean v0, v3, LX/0QsP;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0QsP;->LJJJI:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-boolean v0, v0, LX/1Mtz;->LJIILL:Z

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/0QsP;->LJJJJIZL:Z

    :cond_1
    new-instance v0, LX/0QHO;

    invoke-direct {v0, v3}, LX/0QHO;-><init>(LX/0QsP;)V

    return-object v0
.end method

.method public LJJII(LX/0QGn;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Z
    .locals 15

    const/4 v5, 0x1

    move/from16 v14, p4

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    move-object v11, p0

    if-eqz p5, :cond_0

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "download_share_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v13, v11, v14}, LX/1MtN;->LJ(LX/0QGn;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V

    return v5

    :cond_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v0, v0, LX/1Mtz;->LJII:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "download_method"

    const-string v0, "download_to_share"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v13}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "page_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    new-instance v8, LX/1MlL;

    move-object/from16 v10, p3

    invoke-direct/range {v8 .. v14}, LX/1MlL;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QGn;Landroid/content/Context;I)V

    sget-object v0, LX/1MtN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MWn;

    iput-boolean v5, v0, LX/1MWn;->LIZIZ:Z

    invoke-virtual {v0}, LX/1MWn;->LIZ()LX/1MWo;

    move-result-object v3

    new-instance v2, LX/1MX4;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1MX4;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Integer;)V

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, LX/0C6R;->LIZJ:Ljava/lang/String;

    sput-boolean v5, LX/0C6R;->LJJI:Z

    invoke-virtual {v2, v4, v8, v3, v6}, LX/1MX4;->LIZ(Ljava/lang/String;LX/0C69;LX/1MWo;Z)V

    :cond_1
    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method
