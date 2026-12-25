.class public final LX/0Kyx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Kyx;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kyx;

    invoke-direct {v0}, LX/0Kyx;-><init>()V

    sput-object v0, LX/0Kyx;->LIZ:LX/0Kyx;

    new-instance v0, LX/0Kyy;

    invoke-direct {v0}, LX/0Kyy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kyx;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Kyz;

    invoke-direct {v0}, LX/0Kyz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kyx;->LIZJ:LX/02zH;

    new-instance v0, LX/0Kz0;

    invoke-direct {v0}, LX/0Kz0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kyx;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Kz1;

    invoke-direct {v0}, LX/0Kz1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kyx;->LJ:LX/02zH;

    new-instance v0, LX/0Kz2;

    invoke-direct {v0}, LX/0Kz2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kyx;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;-><init>()V

    const-string v0, "profile_info_collect"

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->event:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->type:Ljava/lang/Integer;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    const-string v3, "component_field"

    invoke-virtual {v0, v3, p0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "scene"

    invoke-virtual {v0, v2, p1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->bizParams:Lcom/google/gson/n;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;-><init>()V

    const-string v0, "profile_info_click"

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->event:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->type:Ljava/lang/Integer;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, v3, p0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->bizParams:Lcom/google/gson/n;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Kyx;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;-><init>()V

    iput-object p1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    iput-object p2, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    iput-object p3, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    iput-object p4, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->actions:Ljava/util/List;

    iput-object p5, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    iput-object p6, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->eventParams:Ljava/util/List;

    return-object v0
.end method

.method public static LJFF([Ljava/lang/Number;)Lcom/google/gson/h;
    .locals 4

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-virtual {v3, v0}, Lcom/google/gson/h;->LJJI(Ljava/lang/Number;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;
    .locals 74

    new-instance v15, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-direct {v15}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;-><init>()V

    const-string v36, "nav_bar"

    const-string v37, "nav_bar"

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v4, "nav_bar_start"

    const-string v5, "nav_bar_start"

    const/16 v22, 0x0

    const-string v19, "nav_bar_base_item"

    const-string v20, "nav_bar_start_back"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v13, "icon_key"

    const-string v0, "IconArrowLeftLTR"

    invoke-virtual {v3, v13, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "icon"

    invoke-virtual {v1, v11, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v3, "accessibility"

    const-string v0, "accessibilityLabels_profile_btn_back"

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v47, 0x0

    const-string v0, "nav"

    const-string v3, "back_button"

    invoke-static {v0, v3}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    const/16 v25, 0x18

    move-object/from16 v18, p0

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    invoke-static/range {v18 .. v25}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v23, 0x0

    const/16 v10, 0x2c

    move-object/from16 v3, v18

    move-object/from16 v6, v22

    move-object/from16 v7, v22

    move-object/from16 v9, v22

    invoke-static/range {v3 .. v10}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v1, v2, v7

    const-string v27, "nav_bar_center"

    const-string v28, "nav_bar_center"

    sget-object v1, LX/1XZs;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v20, "nav_bar_base_item"

    const-string v21, "nav_bar_center_nickname"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v3, "icon_chevron_down_fill"

    invoke-virtual {v4, v13, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v43, 0x0

    const/16 v26, 0x38

    move-object/from16 v19, v18

    move-object/from16 v22, v1

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    :goto_0
    const/16 v33, 0x2c

    move-object/from16 v26, v18

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v32, v23

    invoke-static/range {v26 .. v33}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v3

    const/4 v1, 0x1

    aput-object v3, v2, v1

    const-string v28, "nav_bar_end"

    const-string v29, "nav_bar_end"

    const/4 v6, 0x2

    new-array v1, v6, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v20, "nav_bar_base_item"

    const-string v21, "nav_bar_end_bell"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string v4, "iconbell"

    invoke-virtual {v5, v13, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v4, "live_push_notification_status"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    const-string v4, "guide_time"

    invoke-virtual {v6, v10, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "show_guide"

    move-object/from16 v4, v17

    invoke-virtual {v6, v4, v5}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v4, "nudge_guide_info"

    invoke-virtual {v3, v4, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v62, 0x0

    const-string v4, "nav_bell"

    invoke-static {v0, v4}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x18

    move-object/from16 v19, v18

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    invoke-static/range {v19 .. v26}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ:LX/0Kz3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZIZ()V

    aput-object v4, v1, v7

    const-string v20, "nav_bar_base_item"

    const-string v21, "nav_bar_end_more"

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string v3, "iconarrowturnupright"

    invoke-virtual {v5, v13, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v3, "more"

    invoke-static {v0, v3}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v19, v18

    move-object/from16 v22, v4

    move-object/from16 v24, v23

    invoke-static/range {v19 .. v26}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v34, 0x2c

    move-object/from16 v27, v18

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    invoke-static/range {v27 .. v34}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/4 v0, 0x2

    move-object/from16 v35, v18

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v41, v23

    move/from16 v42, v34

    invoke-static/range {v35 .. v42}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    iput-object v1, v15, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->navBarComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v67, "header"

    const-string v68, "header"

    const/4 v1, 0x3

    new-array v14, v1, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v55, "info"

    const-string v56, "info"

    new-array v12, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v48, "user_basic_info"

    const-string/jumbo v49, "user_basic_info"

    new-array v5, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v28, "header_avatar"

    const-string v29, "header_avatar"

    const-string v41, "avatar_normal"

    const-string v42, "avatar_normal"

    const/16 v47, 0x3c

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v40, v18

    invoke-static/range {v40 .. v47}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    move-object/from16 v27, v18

    move-object/from16 v30, v43

    move-object/from16 v31, v43

    move-object/from16 v33, v43

    invoke-static/range {v27 .. v34}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    aput-object v1, v5, v7

    const-string/jumbo v35, "user_info"

    const-string/jumbo v36, "user_info"

    new-array v4, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v28, "user_account_name_info"

    const-string/jumbo v29, "user_account_name_info"

    const-string/jumbo v19, "user_account_name_info_base_item"

    const-string/jumbo v20, "user_info_nickname"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v8, "text"

    const-string v9, ""

    invoke-virtual {v0, v8, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "describe"

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v2, "info"

    const-string v0, "nick_name"

    invoke-static {v2, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    const/16 v42, 0x18

    move-object/from16 v18, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v43

    move-object/from16 v23, v43

    move/from16 v25, v26

    invoke-static/range {v18 .. v25}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    move-object/from16 v27, v18

    move-object/from16 v30, v43

    move-object/from16 v31, v43

    move-object/from16 v33, v43

    invoke-static/range {v27 .. v34}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v4, v7

    const-string/jumbo v28, "user_account_base_info"

    const-string/jumbo v29, "user_account_base_info"

    const-string/jumbo v19, "user_info_base_item"

    const-string/jumbo v20, "user_account_user_name"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v3, "username_update_reminder"

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    const-string v3, "@"

    invoke-virtual {v0, v8, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string/jumbo v0, "user_name"

    invoke-static {v2, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v18, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v43

    move-object/from16 v23, v43

    move/from16 v25, v26

    invoke-static/range {v18 .. v25}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v41, 0x2c

    move-object/from16 v27, v18

    move-object/from16 v30, v43

    move-object/from16 v31, v43

    move-object/from16 v33, v43

    invoke-static/range {v27 .. v34}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    const/16 v16, 0x1

    aput-object v0, v4, v16

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    move-object/from16 v34, v18

    move-object/from16 v37, v43

    move-object/from16 v38, v43

    move-object/from16 v40, v43

    invoke-static/range {v34 .. v41}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v5, v16

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const-string v7, "relation_info_follower"

    invoke-static {v2, v7}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v53

    const/16 v54, 0xc

    move-object/from16 v47, v18

    move-object/from16 v50, v43

    move-object/from16 v51, v43

    invoke-static/range {v47 .. v54}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v12, v0

    const-string/jumbo v19, "user_relation_info"

    const-string/jumbo v20, "user_relation_info"

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v36, "relation_info_base_item"

    const-string v37, "relation_info_following"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v0, "starling_key"

    const-string v5, "mus_following"

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v4, "following_count"

    invoke-virtual {v3, v10, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v4, "relation_info_following"

    invoke-static {v2, v4}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    move-object/from16 v35, v18

    move-object/from16 v38, v3

    move-object/from16 v39, v43

    move-object/from16 v40, v43

    invoke-static/range {v35 .. v42}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v1, v3

    const-string v36, "relation_info_base_item"

    const-string v37, "relation_info_follower"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v5, "mus_follower"

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v4, "follower_count"

    invoke-virtual {v3, v10, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    move-object/from16 v35, v18

    move-object/from16 v38, v3

    move-object/from16 v39, v43

    move-object/from16 v40, v43

    invoke-static/range {v35 .. v42}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v3

    aput-object v3, v1, v16

    const-string v36, "relation_info_base_item"

    const-string v37, "relation_info_like"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v5, "mus_hearts"

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "like_count"

    invoke-virtual {v3, v10, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "relation_info_like"

    invoke-static {v2, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    move-object/from16 v35, v18

    move-object/from16 v38, v3

    move-object/from16 v39, v43

    move-object/from16 v40, v43

    invoke-static/range {v35 .. v42}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v25, 0x2c

    const/16 v26, 0x2c

    move-object/from16 v18, v18

    move-object/from16 v21, v43

    move-object/from16 v22, v43

    move-object/from16 v24, v43

    invoke-static/range {v18 .. v25}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v12, v16

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    move-object/from16 v54, v18

    move-object/from16 v57, v43

    move-object/from16 v58, v43

    move-object/from16 v60, v43

    move/from16 v61, v25

    invoke-static/range {v54 .. v61}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v14, v0

    const-string v20, "bio"

    const-string v21, "bio"

    const-string v2, "bio_signature"

    const-string v3, "bio_signature"

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v8, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v8, 0x38

    move-object/from16 v1, v18

    move-object v4, v0

    move-object/from16 v5, v43

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    invoke-static/range {v1 .. v8}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v19, v18

    move-object/from16 v22, v43

    move-object/from16 v23, v43

    move-object/from16 v25, v43

    invoke-static/range {v19 .. v26}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v14, v16

    const-string v60, "cta"

    const-string v61, "cta"

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v2, "cta_social_follow"

    const-string v3, "cta_social_follow"

    const/16 v8, 0x3c

    move-object/from16 v1, v18

    move-object/from16 v4, v43

    move-object/from16 v5, v43

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    invoke-static/range {v1 .. v8}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const-string v19, "cta_social_message"

    const-string v20, "cta_social_message"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const/4 v3, 0x4

    new-array v1, v3, [Ljava/lang/Integer;

    aput-object v10, v1, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v16

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x3

    aput-object v4, v1, v3

    invoke-static {v1}, LX/0Kyx;->LJFF([Ljava/lang/Number;)Lcom/google/gson/h;

    move-result-object v3

    const-string v1, "can_message_follow_status_list"

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v3, "show_messaging_entrance_on_profile"

    move-object/from16 v1, v17

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v25, 0x38

    move-object/from16 v18, v18

    move-object/from16 v21, v2

    move-object/from16 v22, v43

    move-object/from16 v23, v43

    move-object/from16 v24, v43

    invoke-static/range {v18 .. v25}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v0, v16

    const-string v19, "cta_recommend_button"

    const-string v20, "cta_recommend_button"

    const/16 v25, 0x3c

    move-object/from16 v18, v18

    move-object/from16 v21, v43

    move-object/from16 v22, v43

    move-object/from16 v23, v43

    move-object/from16 v24, v43

    invoke-static/range {v18 .. v25}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v25, 0x2c

    move-object/from16 v59, v18

    move-object/from16 v63, v62

    move-object/from16 v65, v62

    move/from16 v66, v26

    invoke-static/range {v59 .. v66}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v14, v1

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    move-object/from16 v66, v18

    move-object/from16 v69, v62

    move-object/from16 v70, v62

    move-object/from16 v72, v62

    move/from16 v73, v26

    invoke-static/range {v66 .. v73}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->headerComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v19, "profile_tab"

    const-string v20, "profile_tab"

    new-array v0, v1, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v36, "profile_tab_base_item"

    const-string v37, "profile_tab_public_post"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/0Kyx;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "guide_text"

    invoke-virtual {v2, v1, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "guide_key"

    invoke-virtual {v2, v1, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_profile_guide"

    invoke-virtual {v3, v1, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v2, "user_now_status"

    const/4 v4, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v1, "user_now_pack_info"

    invoke-virtual {v3, v1, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v2, "tab"

    const-string v1, "output_tab"

    invoke-static {v2, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    move-object/from16 v35, v18

    move-object/from16 v38, v3

    move-object/from16 v39, v62

    move-object/from16 v40, v62

    invoke-static/range {v35 .. v42}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v6, ""

    const-string v7, ""

    const/16 v12, 0x3c

    move-object/from16 v5, v18

    move-object/from16 v8, v62

    move-object/from16 v9, v62

    move-object/from16 v10, v62

    move-object/from16 v11, v62

    invoke-static/range {v5 .. v12}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-object/from16 v18, v18

    move-object/from16 v21, v62

    move-object/from16 v22, v62

    move-object/from16 v23, v1

    move-object/from16 v24, v62

    invoke-static/range {v18 .. v25}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->tabsComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;-><init>()V

    const-string v0, "normal_mode"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->setMode(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    return-object v15

    :cond_0
    const-string v45, "nav_bar_base_item"

    const-string v46, "nav_bar_center_avatar"

    const/16 v43, 0x0

    const-string v1, "avatar_avatar"

    invoke-static {v0, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    const/16 v51, 0x1c

    move-object/from16 v44, v18

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    invoke-static/range {v44 .. v51}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    goto/16 :goto_0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;
    .locals 89

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v30, "like_count"

    const-string v28, "mus_hearts"

    const-string v26, "relation_info_follower"

    const-string v25, "follower_count"

    const-string v24, "mus_follower"

    const-string v23, "relation_info_following"

    const-string v22, "following_count"

    const-string v21, "mus_following"

    const-string v27, "starling_key"

    const-string/jumbo v34, "user_name"

    const-string v35, "@"

    const-string/jumbo v36, "username_update_reminder"

    const-string v29, "info"

    const-string v31, "describe"

    const-string v33, ""

    const-string/jumbo v32, "text"

    const-string v41, "iconarrowturnupright"

    const-string v40, "nav_bell"

    const-string/jumbo v6, "test_log"

    const-string v39, "nudge_guide_info"

    const-string v13, "show_guide"

    const-string v12, "guide_time"

    const-string v11, "live_push_notification_status"

    const-string v10, "iconbell"

    const-string v38, "more"

    const-string v9, "icon_chevron_down_fill"

    const-string v8, "avatar_avatar"

    const-string v37, "nick_name"

    const-string v3, "nav"

    const-string v5, "back_button"

    const-string v2, "accessibilityLabels_profile_btn_back"

    const-string v1, "accessibility"

    const-string v15, "icon"

    const-string v14, "icon_key"

    const-string v0, "IconArrowLeftLTR"

    move-object/from16 v42, p0

    if-eqz v4, :cond_3

    sget v4, LX/03Sb;->LIZ:I

    const-string v4, "getAlignLeftAndAvatarRightOtherUser"

    invoke-static {v6, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-direct/range {v16 .. v16}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;-><init>()V

    const-string v58, "nav_bar"

    const-string v59, "nav_bar"

    const/4 v4, 0x3

    new-array v6, v4, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v50, "nav_bar_start"

    const-string v51, "nav_bar_start"

    const/16 v46, 0x0

    const/16 v65, 0x0

    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_start_back"

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v7, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v4, v1, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v77, 0x0

    invoke-static {v3, v5}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x18

    move-object/from16 v45, v4

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v56, 0x2c

    move-object/from16 v49, v42

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v50, "nav_bar_center"

    const-string v51, "nav_bar_center"

    sget-object v0, LX/1XZs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_center_nickname"

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v14, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v49, 0x38

    move-object/from16 v42, v42

    move-object/from16 v45, v0

    move-object/from16 v46, v46

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    :goto_0
    const/16 v56, 0x2c

    move-object/from16 v49, v42

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v50, "nav_bar_end"

    const-string v51, "nav_bar_end"

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_end_bell"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v2, v14, v10}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v11}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v17

    invoke-virtual {v4, v2, v12}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v8, v13}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v2, v39

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v40

    invoke-static {v3, v2}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x18

    move-object/from16 v45, v1

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ:LX/0Kz3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZIZ()V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_end_more"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v41

    invoke-virtual {v4, v14, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v15, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v38

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    move-object/from16 v45, v2

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v56, 0x2c

    move-object/from16 v49, v42

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    move-object/from16 v57, v42

    move-object/from16 v60, v46

    move-object/from16 v61, v46

    move-object/from16 v63, v46

    move/from16 v64, v56

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    move-object/from16 v1, v16

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->navBarComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v82, "header"

    const-string v83, "header"

    const/4 v0, 0x3

    new-array v7, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v70, "info"

    const-string v71, "info"

    const-string/jumbo v60, "user_basic_info"

    const-string/jumbo v61, "user_basic_info"

    new-array v6, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-static {}, LX/0CkV;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v63, "header_avatar"

    const-string v64, "header_avatar"

    const-string v43, "avatar_normal"

    const-string v44, "avatar_normal"

    const/16 v49, 0x3c

    move-object/from16 v42, v42

    move-object/from16 v45, v46

    move-object/from16 v46, v46

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v69, 0x2c

    move-object/from16 v62, v42

    move-object/from16 v66, v65

    move-object/from16 v68, v65

    invoke-static/range {v62 .. v69}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string/jumbo v50, "user_info"

    const-string/jumbo v51, "user_info"

    const/4 v0, 0x3

    new-array v5, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v63, "user_account_name_info"

    const-string/jumbo v64, "user_account_name_info"

    const-string/jumbo v43, "user_account_name_info_base_item"

    const-string/jumbo v44, "user_info_nickname"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x18

    move-object/from16 v42, v42

    move-object/from16 v45, v3

    move-object/from16 v46, v65

    move-object/from16 v47, v65

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v69, 0x2c

    move-object/from16 v62, v42

    move-object/from16 v66, v65

    move-object/from16 v68, v65

    invoke-static/range {v62 .. v69}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string/jumbo v63, "user_account_base_info"

    const-string/jumbo v64, "user_account_base_info"

    const-string/jumbo v43, "user_info_base_item"

    const-string/jumbo v44, "user_account_user_name"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v36

    invoke-virtual {v3, v8, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v32

    move-object/from16 v0, v35

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    move-object/from16 v42, v42

    move-object/from16 v45, v3

    move-object/from16 v46, v65

    move-object/from16 v47, v65

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v69, 0x2c

    move-object/from16 v62, v42

    move-object/from16 v66, v65

    move-object/from16 v68, v65

    invoke-static/range {v62 .. v69}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const-string/jumbo v63, "user_relation_info"

    const-string/jumbo v64, "user_relation_info"

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v35, "relation_info_base_item"

    const-string v36, "relation_info_following"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v27

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const/16 v41, 0x18

    move-object/from16 v34, v42

    move-object/from16 v37, v3

    move-object/from16 v38, v65

    move-object/from16 v39, v65

    invoke-static/range {v34 .. v41}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v35, "relation_info_base_item"

    const-string v36, "relation_info_follower"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v25

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v34, v42

    move-object/from16 v37, v3

    move-object/from16 v38, v65

    move-object/from16 v39, v65

    invoke-static/range {v34 .. v41}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v35, "relation_info_base_item"

    const-string v36, "relation_info_like"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v30

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "relation_info_like"

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v34, v42

    move-object/from16 v37, v3

    move-object/from16 v38, v65

    move-object/from16 v39, v65

    invoke-static/range {v34 .. v41}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v69, 0x2c

    const/16 v57, 0x2c

    move-object/from16 v62, v42

    move-object/from16 v66, v65

    move-object/from16 v68, v65

    invoke-static/range {v62 .. v69}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    move-object/from16 v49, v42

    move-object/from16 v52, v65

    move-object/from16 v53, v65

    move-object/from16 v55, v65

    move/from16 v56, v69

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {}, LX/0CkV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v51, "header_avatar"

    const-string v52, "header_avatar"

    const-string v22, "avatar_normal"

    const-string v23, "avatar_normal"

    const/16 v28, 0x3c

    move-object/from16 v21, v42

    move-object/from16 v24, v65

    move-object/from16 v25, v65

    move-object/from16 v26, v65

    move-object/from16 v27, v65

    invoke-static/range {v21 .. v28}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    move-object/from16 v50, v42

    move-object/from16 v53, v65

    move-object/from16 v54, v65

    move-object/from16 v56, v65

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    :goto_2
    aput-object v0, v6, v2

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    move-object/from16 v59, v42

    move-object/from16 v62, v65

    move-object/from16 v63, v65

    move-object/from16 v65, v65

    move/from16 v66, v57

    invoke-static/range {v59 .. v66}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    move-object/from16 v69, v42

    move-object/from16 v72, v65

    move-object/from16 v73, v65

    move-object/from16 v75, v65

    move/from16 v76, v57

    invoke-static/range {v69 .. v76}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-string v51, "cta"

    const-string v52, "cta"

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v22, "cta_social_follow"

    const-string v23, "cta_social_follow"

    const/16 v28, 0x3c

    move-object/from16 v21, v42

    move-object/from16 v24, v65

    move-object/from16 v25, v65

    move-object/from16 v26, v65

    move-object/from16 v27, v65

    invoke-static/range {v21 .. v28}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v43, "cta_social_message"

    const-string v44, "cta_social_message"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v17, v1, v3

    const/4 v3, 0x1

    aput-object v20, v1, v3

    const/4 v3, 0x2

    aput-object v18, v1, v3

    const/4 v3, 0x3

    aput-object v19, v1, v3

    invoke-static {v1}, LX/0Kyx;->LJFF([Ljava/lang/Number;)Lcom/google/gson/h;

    move-result-object v3

    const-string v1, "can_message_follow_status_list"

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v1, "show_messaging_entrance_on_profile"

    invoke-virtual {v2, v8, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v49, 0x38

    move-object/from16 v42, v42

    move-object/from16 v45, v2

    move-object/from16 v46, v65

    move-object/from16 v47, v65

    move-object/from16 v48, v65

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v75, "cta_recommend_button"

    const-string v76, "cta_recommend_button"

    const/16 v8, 0x3c

    move-object/from16 v74, v42

    move-object/from16 v78, v77

    move-object/from16 v79, v77

    move-object/from16 v80, v77

    move/from16 v81, v28

    invoke-static/range {v74 .. v81}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    move-object/from16 v50, v42

    move-object/from16 v53, v77

    move-object/from16 v54, v77

    move-object/from16 v56, v77

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const-string v51, "bio"

    const-string v52, "bio"

    const-string v22, "bio_signature"

    const-string v23, "bio_signature"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v28, 0x38

    move-object/from16 v21, v42

    move-object/from16 v24, v2

    move-object/from16 v25, v77

    move-object/from16 v26, v77

    move-object/from16 v27, v77

    invoke-static/range {v21 .. v28}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    move-object/from16 v50, v42

    move-object/from16 v53, v77

    move-object/from16 v54, v77

    move-object/from16 v56, v77

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    move-object/from16 v81, v42

    move-object/from16 v84, v77

    move-object/from16 v85, v77

    move-object/from16 v87, v77

    move/from16 v88, v57

    invoke-static/range {v81 .. v88}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->headerComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v51, "profile_tab"

    const-string v52, "profile_tab"

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v35, "profile_tab_base_item"

    const-string v36, "profile_tab_public_post"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/0Kyx;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v15, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v4, "guide_text"

    move-object/from16 v1, v33

    invoke-virtual {v3, v4, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "guide_key"

    move-object/from16 v1, v33

    invoke-virtual {v3, v4, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_profile_guide"

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v3, "user_now_status"

    move-object/from16 v1, v20

    invoke-virtual {v4, v1, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v1, "user_now_pack_info"

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v3, "tab"

    const-string v1, "output_tab"

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v34, v42

    move-object/from16 v37, v2

    move-object/from16 v38, v77

    move-object/from16 v39, v77

    invoke-static/range {v34 .. v41}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v2, ""

    const-string v3, ""

    move-object/from16 v1, v42

    move-object/from16 v4, v77

    move-object/from16 v5, v77

    move-object/from16 v6, v77

    move-object/from16 v7, v77

    invoke-static/range {v1 .. v8}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    move-object/from16 v50, v42

    move-object/from16 v53, v77

    move-object/from16 v54, v77

    move-object/from16 v56, v77

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->tabsComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;-><init>()V

    const-string v0, "normal_mode"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->setMode(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    return-object v16

    :cond_0
    const-string v22, ""

    const-string v23, ""

    const/16 v28, 0x3c

    move-object/from16 v21, v42

    move-object/from16 v24, v65

    move-object/from16 v25, v65

    move-object/from16 v26, v65

    move-object/from16 v27, v65

    invoke-static/range {v21 .. v28}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    const-string v43, ""

    const-string v44, ""

    const/16 v49, 0x3c

    move-object/from16 v42, v42

    move-object/from16 v45, v65

    move-object/from16 v46, v65

    move-object/from16 v47, v65

    move-object/from16 v48, v65

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_center_avatar"

    invoke-static {v3, v8}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x1c

    move-object/from16 v45, v46

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v4

    if-eqz v4, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "generateAlignLeftOtherUser"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, LX/0Kyx;->LIZIZ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    move-result-object v16

    return-object v16

    :cond_4
    new-instance v16, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-direct/range {v16 .. v16}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;-><init>()V

    const-string v57, "nav_bar"

    const-string v58, "nav_bar"

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v50, "nav_bar_start"

    const-string v51, "nav_bar_start"

    const/16 v46, 0x0

    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_start_back"

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v7, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v15, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v6, v1, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x18

    move-object/from16 v45, v6

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v56, 0x2c

    move-object/from16 v49, v42

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v50, "nav_bar_center"

    const-string v51, "nav_bar_center"

    sget-object v0, LX/1XZs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_center_nickname"

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v14, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {}, LX/0L0z;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v1, v37

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    :goto_3
    const/16 v49, 0x18

    move-object/from16 v45, v0

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    :goto_4
    const/16 v56, 0x2c

    move-object/from16 v49, v42

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v6, "nav_bar_end"

    const-string v7, "nav_bar_end"

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_end_more"

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "icon3lineshorizontal2"

    invoke-virtual {v2, v14, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v38

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x18

    move-object/from16 v45, v0

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_5
    const/16 v12, 0x2c

    move-object/from16 v5, v42

    move-object/from16 v8, v46

    move-object/from16 v9, v46

    move-object/from16 v11, v46

    invoke-static/range {v5 .. v12}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v49, 0x2c

    move-object/from16 v56, v42

    move-object/from16 v59, v46

    move-object/from16 v60, v46

    move-object/from16 v62, v46

    move/from16 v63, v12

    invoke-static/range {v56 .. v63}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    move-object/from16 v1, v16

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->navBarComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v79, "header"

    const-string v80, "header"

    const/4 v0, 0x4

    new-array v5, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v43, "header_avatar"

    const-string v44, "header_avatar"

    const-string v7, "avatar_normal"

    const-string v8, "avatar_normal"

    const/16 v13, 0x3c

    move-object/from16 v6, v42

    move-object/from16 v9, v46

    move-object/from16 v10, v46

    move-object/from16 v11, v46

    move-object/from16 v12, v46

    invoke-static/range {v6 .. v13}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v56, 0x2c

    move-object/from16 v42, v42

    move-object/from16 v45, v46

    move-object/from16 v46, v46

    move-object/from16 v48, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string v72, "info"

    const-string v73, "info"

    const/4 v0, 0x2

    new-array v7, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v65, "user_info"

    const-string/jumbo v66, "user_info"

    new-array v4, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v50, "user_account_name_info"

    const-string/jumbo v51, "user_account_name_info"

    const-string/jumbo v43, "user_account_name_info_base_item"

    const-string/jumbo v44, "user_info_nickname"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v32

    move-object/from16 v0, v33

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v29

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x18

    move-object/from16 v45, v1

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    move-object/from16 v49, v42

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string/jumbo v58, "user_account_base_info"

    const-string/jumbo v59, "user_account_base_info"

    const-string/jumbo v43, "user_info_base_item"

    const-string/jumbo v44, "user_account_user_name"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    invoke-virtual {v2, v6, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v32

    move-object/from16 v0, v35

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v49, 0x38

    move-object/from16 v42, v42

    move-object/from16 v45, v2

    move-object/from16 v46, v46

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    move-object/from16 v1, v29

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0xc

    move-object/from16 v60, v46

    move-object/from16 v57, v42

    move-object/from16 v61, v46

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    move-object/from16 v64, v42

    move-object/from16 v67, v46

    move-object/from16 v68, v46

    move-object/from16 v70, v46

    move/from16 v71, v56

    invoke-static/range {v64 .. v71}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-string/jumbo v50, "user_relation_info"

    const-string/jumbo v51, "user_relation_info"

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v35, "relation_info_base_item"

    const-string v36, "relation_info_following"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v3, v27

    move-object/from16 v1, v21

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v31

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v17

    move-object/from16 v1, v22

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v3, v29

    move-object/from16 v1, v23

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const/16 v41, 0x18

    move-object/from16 v34, v42

    move-object/from16 v37, v2

    move-object/from16 v38, v46

    move-object/from16 v39, v46

    invoke-static/range {v34 .. v41}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v35, "relation_info_base_item"

    const-string v36, "relation_info_follower"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v27

    move-object/from16 v1, v24

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v31

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v25

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v34, v42

    move-object/from16 v37, v3

    move-object/from16 v38, v46

    move-object/from16 v39, v46

    invoke-static/range {v34 .. v41}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v35, "relation_info_base_item"

    const-string v36, "relation_info_like"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v31

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v30

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v2, "relation_info_like"

    move-object/from16 v1, v29

    invoke-static {v1, v2}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v34, v42

    move-object/from16 v37, v3

    move-object/from16 v38, v46

    move-object/from16 v39, v46

    invoke-static/range {v34 .. v41}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    move-object/from16 v49, v42

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v7, v1

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    move-object/from16 v71, v42

    move-object/from16 v74, v46

    move-object/from16 v75, v46

    move-object/from16 v77, v46

    move/from16 v78, v56

    invoke-static/range {v71 .. v78}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v5, v1

    const-string v43, "cta"

    const-string v44, "cta"

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v22, "cta_social_follow"

    const-string v23, "cta_social_follow"

    const/16 v28, 0x3c

    move-object/from16 v21, v42

    move-object/from16 v24, v46

    move-object/from16 v25, v46

    move-object/from16 v26, v46

    move-object/from16 v27, v46

    invoke-static/range {v21 .. v28}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v7, "cta_social_message"

    const-string v8, "cta_social_message"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v17, v1, v3

    const/4 v3, 0x1

    aput-object v20, v1, v3

    const/4 v3, 0x2

    aput-object v18, v1, v3

    const/4 v3, 0x3

    aput-object v19, v1, v3

    invoke-static {v1}, LX/0Kyx;->LJFF([Ljava/lang/Number;)Lcom/google/gson/h;

    move-result-object v3

    const-string v1, "can_message_follow_status_list"

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v1, "show_messaging_entrance_on_profile"

    invoke-virtual {v2, v6, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v13, 0x38

    move-object/from16 v6, v42

    move-object v9, v2

    move-object/from16 v10, v46

    move-object/from16 v11, v46

    move-object/from16 v12, v46

    invoke-static/range {v6 .. v13}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v7, "cta_recommend_button"

    const-string v8, "cta_recommend_button"

    const/16 v13, 0x3c

    move-object/from16 v6, v42

    move-object/from16 v9, v46

    move-object/from16 v10, v46

    move-object/from16 v11, v46

    move-object/from16 v12, v46

    invoke-static/range {v6 .. v13}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v49, 0x2c

    move-object/from16 v42, v42

    move-object/from16 v45, v46

    move-object/from16 v46, v46

    move-object/from16 v48, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v5, v1

    const-string v43, "bio"

    const-string v44, "bio"

    const-string v7, "bio_signature"

    const-string v8, "bio_signature"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v32

    move-object/from16 v0, v33

    invoke-virtual {v4, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v13, 0x38

    move-object/from16 v6, v42

    move-object v9, v3

    move-object/from16 v10, v46

    move-object/from16 v11, v46

    move-object/from16 v12, v46

    invoke-static/range {v6 .. v13}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    move-object/from16 v42, v42

    move-object/from16 v45, v46

    move-object/from16 v46, v46

    move-object/from16 v48, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    move-object/from16 v78, v42

    move-object/from16 v81, v46

    move-object/from16 v82, v46

    move-object/from16 v84, v46

    move/from16 v85, v49

    invoke-static/range {v78 .. v85}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    move-object/from16 v0, v16

    iput-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->headerComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v43, "profile_tab"

    const-string v44, "profile_tab"

    new-array v0, v1, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v35, "profile_tab_base_item"

    const-string v36, "profile_tab_public_post"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/0Kyx;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v15, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v4, "guide_text"

    move-object/from16 v1, v33

    invoke-virtual {v3, v4, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "guide_key"

    move-object/from16 v1, v33

    invoke-virtual {v3, v4, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_profile_guide"

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v3, "user_now_status"

    move-object/from16 v1, v20

    invoke-virtual {v4, v1, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v1, "user_now_pack_info"

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v3, "tab"

    const-string v1, "output_tab"

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v34, v42

    move-object/from16 v37, v2

    move-object/from16 v38, v46

    move-object/from16 v39, v46

    invoke-static/range {v34 .. v41}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v2, ""

    const-string v3, ""

    const/16 v8, 0x3c

    move-object/from16 v1, v42

    move-object/from16 v4, v46

    move-object/from16 v5, v46

    move-object/from16 v6, v46

    move-object/from16 v7, v46

    invoke-static/range {v1 .. v8}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ:LX/0Kz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-object/from16 v42, v42

    move-object/from16 v45, v46

    move-object/from16 v46, v46

    move-object/from16 v47, v1

    move-object/from16 v48, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->tabsComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;-><init>()V

    const-string v0, "normal_mode"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->setMode(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    return-object v16

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_end_bell"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v2, v14, v10}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v11}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v17

    invoke-virtual {v5, v2, v12}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v13}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v2, v39

    invoke-virtual {v1, v2, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v40

    invoke-static {v3, v2}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x18

    move-object/from16 v42, v42

    move-object/from16 v45, v1

    move-object/from16 v46, v46

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ:LX/0Kz3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZIZ()V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_end_more"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v41

    invoke-virtual {v5, v14, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v15, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v38

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    move-object/from16 v42, v42

    move-object/from16 v45, v2

    move-object/from16 v46, v46

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_5

    :cond_6
    const/16 v48, 0x0

    goto/16 :goto_3

    :cond_7
    const-string v43, "nav_bar_base_item"

    const-string v44, "nav_bar_center_avatar"

    invoke-static {v3, v8}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x1c

    move-object/from16 v42, v42

    move-object/from16 v45, v46

    move-object/from16 v46, v46

    move-object/from16 v47, v46

    invoke-static/range {v42 .. v49}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    goto/16 :goto_4
.end method
