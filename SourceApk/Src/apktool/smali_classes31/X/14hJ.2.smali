.class public final LX/14hJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cnp;


# instance fields
.field public final synthetic LIZ:LX/14hK;


# direct methods
.method public constructor <init>(LX/14hK;)V
    .locals 0

    iput-object p1, p0, LX/14hJ;->LIZ:LX/14hK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/06EV;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14hX;LX/14he;LX/14hW;LX/14hY;)V
    .locals 15

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0108c3

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v1, 0x7f0602e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    new-instance v1, LX/0Pm8;

    iget-object v0, p0, LX/14hJ;->LIZ:LX/14hK;

    iget-object v0, v0, LX/14hK;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v9}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v4, v1, LX/0Pm8;->LIZ:LX/0U7F;

    iget-object v10, p0, LX/14hJ;->LIZ:LX/14hK;

    invoke-virtual {v4, v2}, LX/0U7F;->LJFF(LX/05Dm;)V

    iget-object v1, v10, LX/14hK;->LL:LX/02LM;

    const v0, 0x7f111b1f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v10, LX/14hK;->LL:LX/02LM;

    const v0, 0x7f111b22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, v10, LX/14hK;->LL:LX/02LM;

    const v0, 0x7f060400

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v7, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v8, v7, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0BD5;

    const/16 v0, 0x52

    invoke-direct {v1, v0, v9}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v8, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v1, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v8, v1, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iput-boolean v6, v1, LX/0U7I;->LIZJ:Z

    const/4 v0, 0x2

    iput v0, v1, LX/0U7I;->LJIIJ:I

    new-instance v9, Lkotlin/jvm/internal/AwS109S0400000_29_I1;

    const/4 v14, 0x4

    move-object/from16 v11, p4

    move-object/from16 v13, p2

    move-object/from16 v12, p6

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS109S0400000_29_I1;-><init>(LX/14hK;LX/14he;LX/14hY;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;I)V

    iget-object v2, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v9, v2, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v13, v10, v4, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0U7F;->LIZLLL()V

    iget-object v5, p0, LX/14hJ;->LIZ:LX/14hK;

    iget-object v0, v5, LX/14hK;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v3, "count"

    invoke-virtual {v0, v3, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "style"

    const-string v0, "bottom"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "business"

    const-string v0, "notify_au_u16_profile_privacy_setting_bottom"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "popup_shown"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pns_popup_shown"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/14hK;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual/range {p3 .. p3}, LX/14hX;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)Z
    .locals 1

    invoke-static {p1, p2}, LX/14hH;->LIZ(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
