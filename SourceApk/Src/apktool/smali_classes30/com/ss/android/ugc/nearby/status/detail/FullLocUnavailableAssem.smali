.class public final Lcom/ss/android/ugc/nearby/status/detail/FullLocUnavailableAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public LL:LX/05hh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d16ca

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-super {p0, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7d7f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/status/detail/FullLocUnavailableAssem;->LL:LX/05hh;

    sget-boolean v0, LX/11uc;->LIZ:Z

    const/4 v3, 0x6

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v4, LX/11LB;->UNAVAILABLE:LX/11LB;

    new-instance v5, LX/11on;

    sget-object v0, LX/11or;->HUG:LX/11or;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v3}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    const v0, 0x7f113c9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, LX/11oq;->PILL_BUTTON:LX/11oq;

    new-instance v9, LX/11ou;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f113c9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2a4

    invoke-direct {v14, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/nearby/status/detail/FullLocUnavailableAssem;I)V

    invoke-direct/range {v9 .. v14}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, LX/11ow;-><init>(I)V

    move-object v7, v6

    invoke-static/range {v4 .. v10}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/nearby/status/detail/FullLocUnavailableAssem;->LL:LX/05hh;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/status/detail/FullLocUnavailableAssem;->LL:LX/05hh;

    invoke-static {v1, v0, v3}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/status/detail/FullLocUnavailableAssem;->LL:LX/05hh;

    const/16 v0, 0x9

    invoke-static {v4, v1, v6, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, p0, Lcom/ss/android/ugc/nearby/status/detail/FullLocUnavailableAssem;->LL:LX/05hh;

    if-eqz v8, :cond_1

    new-instance v7, LX/0K9x;

    invoke-direct {v7}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010912

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v4, 0x48

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const/4 v6, 0x0

    iput v6, v7, LX/0K9x;->LIZJ:I

    iput-object v1, v7, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v7, LX/0K9x;->LIZLLL:I

    iput v0, v7, LX/0K9x;->LJ:I

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_3

    const v0, 0x7f114e69

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    iput-object v0, v7, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f114e6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v4

    :cond_6
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f114e66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v9, v0, v6

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4, v9, v6, v6, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x21

    if-eqz v1, :cond_8

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    new-instance v0, LX/0ein;

    invoke-direct {v0, p0}, LX/0ein;-><init>(Lcom/ss/android/ugc/nearby/status/detail/FullLocUnavailableAssem;)V

    :try_start_1
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/0BD5;

    const/16 v0, 0x34

    invoke-direct {v1, v0, v6}, LX/0BD5;-><init>(IZ)V

    :try_start_2
    invoke-virtual {v5, v1, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iput-object v5, v7, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v8, v7}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method
