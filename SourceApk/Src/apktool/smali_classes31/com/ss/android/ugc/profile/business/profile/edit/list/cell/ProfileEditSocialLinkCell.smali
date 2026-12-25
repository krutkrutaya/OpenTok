.class public final Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/15Lr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/15Ld;",
        ">;",
        "LX/15Lr;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public LL:LX/035H;

.field public final LLJJIJI:LX/15Li;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Lkotlin/jvm/internal/AwS581S0100000_29_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;

    const-string v2, "control"

    const-string v0, "getControl()Lcom/ss/android/ugc/profile/business/profile/edit/list/control/IProfileLinkControl;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, LX/15Li;

    invoke-direct {v0, p0}, LX/15Li;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJIJI:LX/15Li;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x30d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJJIL:Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    return-void
.end method

.method public static g6(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileLinksMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileLinksMap(Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJIJIIJIL:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final h6(LX/035H;Ljava/lang/CharSequence;Z)V
    .locals 6

    invoke-static {p1}, LX/14cs;->LIZ(LX/035H;)LX/153D;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v5}, LX/153D;->LJIIL()Ljava/lang/CharSequence;

    move-result-object p2

    :cond_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p3, :cond_3

    const v0, 0x7f0603f7

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_1
    const/16 v0, 0x11

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f0602e5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-virtual {v5, v4}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, LX/035H;->setAccessory(LX/153A;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/15Ld;

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    const v2, 0x7f0a439e

    const v5, 0x7f0a8909

    if-eqz v6, :cond_1

    iget-object v3, v1, LX/15Ld;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    const v3, 0x7f0603f7

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1
    iget v4, v1, LX/15Ld;->LL:I

    sget-object v3, LX/15Lb;->WEBSITE:LX/15Lb;

    invoke-virtual {v3}, LX/15Lb;->getType()I

    move-result v3

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-ne v4, v3, :cond_5

    iget-object v3, v1, LX/15Ld;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;->cP0()Z

    move-result v3

    if-ne v3, v6, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    if-eqz v8, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    const v3, 0x7f111d28

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v7

    :cond_3
    invoke-static {v8, v3, v15}, LX/14cs;->LIZJ(LX/035H;Ljava/lang/String;Z)V

    :cond_4
    iget-object v3, v1, LX/15Ld;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;->yL0()Z

    move-result v3

    if-ne v3, v6, :cond_5

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    iget-object v3, v1, LX/15Ld;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;->Dz()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v3, "uid"

    invoke-virtual {v9, v3, v8, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v3, "cannot_add_link_show"

    invoke-static {v3, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v3, v1, LX/15Ld;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/15Ld;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0, v4, v3, v6}, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->h6(LX/035H;Ljava/lang/CharSequence;Z)V

    :cond_6
    :goto_1
    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    if-eqz v6, :cond_7

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v3, 0x7f0100a1

    iput v3, v4, LX/05Dm;->LIZ:I

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZJ:I

    const v3, 0x7f0603ff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6, v4}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_7
    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :cond_8
    const/16 v5, 0x11

    if-eqz v10, :cond_9

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_9
    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    if-eqz v4, :cond_a

    const v3, 0x7f0a384d

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_a
    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJIJIL:Landroid/view/View;

    if-eqz v6, :cond_b

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJJIL:Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    new-instance v4, LY/ATListenerS395S0100000_29_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, LY/ATListenerS395S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    iget v4, v1, LX/15Ld;->LL:I

    sget-object v3, LX/15Lb;->LEMON8:LX/15Lb;

    invoke-virtual {v3}, LX/15Lb;->getType()I

    move-result v3

    if-ne v4, v3, :cond_c

    iget-object v5, v1, LX/15Ld;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    if-eqz v5, :cond_c

    new-instance v4, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/4 v3, 0x6

    invoke-direct {v4, v1, v0, v3}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/15Ld;Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;I)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;->b92(Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V

    :cond_c
    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_d
    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/14cs;->LIZ(LX/035H;)LX/153D;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v3, LY/ACListenerS88S0200000_29_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v0, v2}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_e
    return-void

    :cond_f
    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_10

    const v3, 0x7f114b1b

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    move-object v7, v3

    :cond_10
    invoke-virtual {v0, v6, v7, v15}, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->h6(LX/035H;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_1

    :cond_11
    move-object v8, v10

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1a22

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a470d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LL:LX/035H;

    const v0, 0x7f0a2394

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;->LLJJIJIL:Landroid/view/View;

    return-object v1
.end method
