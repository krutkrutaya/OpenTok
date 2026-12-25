.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;
.super Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1MuC;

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


# instance fields
.field public final activity$delegate:LX/08oo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;

    const-string v2, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;->LL:[LX/02zm;

    new-instance v0, LX/1MuC;

    invoke-direct {v0}, LX/1MuC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;->Companion:LX/1MuC;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/1MuB;)V
    .locals 31

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;->Companion:LX/1MuC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Qru;

    invoke-direct {v0}, LX/0Qru;-><init>()V

    const-string v1, "now_link"

    iput-object v1, v0, LX/0Qrt;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p2

    iget-object v2, v1, LX/1MuB;->LJ:Ljava/lang/String;

    iput-object v2, v0, LX/0Qrt;->LJFF:Ljava/lang/String;

    iget-object v2, v1, LX/1MuB;->LIZIZ:Ljava/lang/String;

    iput-object v2, v0, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iget-object v2, v1, LX/1MuB;->LIZJ:Ljava/lang/String;

    iput-object v2, v0, LX/0Qrt;->LJ:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v3, v1, LX/1MuB;->LJFF:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x3e

    const/4 v11, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    const/16 v3, 0xe7

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v3

    invoke-static {v3}, LX/1Mu5;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1Mu4;

    move-result-object v10

    new-instance v18, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v1, LX/1MuB;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v3, v4, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v1, LX/1MuB;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v3, v11, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-direct {v7, v12, v6, v4, v3}, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    iget-object v3, v1, LX/1MuB;->LJ:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;->H5_LINK:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    invoke-direct {v8, v4, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;)V

    new-instance v28, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v3, 0x7f11505c

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3, v11, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v3, 0x7f11505b

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3, v11, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v3, 0x7f114496

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v11, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x38

    move-object v13, v9

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v11

    move/from16 v17, v23

    move-object/from16 v12, v28

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-virtual {v10}, LX/1Mu4;->LIZLLL()Ljava/util/Map;

    move-result-object v4

    const/4 v3, 0x1

    invoke-direct {v5, v11, v4, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    const/16 v30, 0x1d4

    move-object/from16 v24, v18

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v30}, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V

    const-string v17, "now_signup"

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string v10, "TTN_referral"

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v21, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v4, v0, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    move-object/from16 v6, p0

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;-><init>(LX/0Qru;)V

    new-instance v5, LX/08oo;

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x41c

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/app/Activity;I)V

    invoke-direct {v5, v4}, LX/08oo;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;->activity$delegate:LX/08oo;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v2, v1, LX/1MuB;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "selected_uid"

    invoke-static {v0, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string v2, "thumb_url"

    iget-object v0, v1, LX/1MuB;->LJFF:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "default_edit_text_msg"

    iget-object v0, v1, LX/1MuB;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "friend_only"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v1, LX/1MuB;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ttn_filter_scene"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJ()LX/0QHO;
    .locals 5

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    iput-object p0, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;->activity$delegate:LX/08oo;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/08oo;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0, v4, v3, v3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLJLI(Landroid/app/Activity;LX/0QsP;ZZ)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0QsP;->LJJIIJZLJL:Z

    const v1, 0x7f117a8e

    const v0, 0x7f117a8f    # 1.9337442E38f

    invoke-static {v2, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    iput v0, v4, LX/0QsP;->LJJI:I

    const v0, 0x7f11222b

    iput v0, v4, LX/0QsP;->LJJIII:I

    iput-boolean v3, v4, LX/0QsP;->LJJJJL:Z

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    return-object v0
.end method
