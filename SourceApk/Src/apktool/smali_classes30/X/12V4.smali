.class public final LX/12V4;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/128p;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/128D;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/128J;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:LX/128G;

.field public LLJJJJ:LX/12V5;

.field public LLJJJJJIL:LX/12V7;

.field public LLJJJJLIIL:LX/12V6;

.field public LLJJL:LX/12V1;

.field public LLJJLIIIJLLLLLLLZ:LX/12VG;

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/128p;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/128p;

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, LX/128p;-><init>(LX/128r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LX/12V4;->LL:LX/128p;

    sget-object v0, LX/128D;->Companion:LX/128C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/128D;->DEFAULT_ORDER:Ljava/util/List;

    iput-object v0, p0, LX/12V4;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/128J;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v6, v1, v1}, LX/128J;-><init>(ZZZZ)V

    iput-object v0, p0, LX/12V4;->LLJJIJIIJIL:LX/128J;

    iput v1, p0, LX/12V4;->LLJJIJIL:I

    const/16 v0, 0xc8

    iput v0, p0, LX/12V4;->LLJJJ:I

    sget-object v0, LX/128G;->LJ:LX/128G;

    iput-object v0, p0, LX/12V4;->LLJJJIL:LX/128G;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/12V4;->LLJJIJI:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x5

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/128D;

    sget-object v1, LX/128E;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x2

    if-eq v1, v7, :cond_8

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_a

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v6, v5}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/12V4;->LLJJL:LX/12V1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/12V1;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v5, :cond_0

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/12V1;->LLJJIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12V5;

    new-array v1, v4, [LX/034G;

    iget-object v0, v2, LX/12V5;->LLJJIJIIJIL:LX/034G;

    aput-object v0, v1, v8

    iget-object v0, v2, LX/12V5;->LLJJJ:LX/034G;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/12V4;->LLJJJJLIIL:LX/12V6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/12V6;->LL:LX/12V8;

    invoke-virtual {v0}, LX/12V8;->getContentView()LX/034G;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/12V4;->LLJJJJJIL:LX/12V7;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/12V7;->LLJJIJI:LX/034G;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_7
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/12V4;->LLJJJJ:LX/12V5;

    if-eqz v2, :cond_9

    new-array v1, v4, [LX/034G;

    iget-object v0, v2, LX/12V5;->LLJJIJIIJIL:LX/034G;

    aput-object v0, v1, v8

    iget-object v0, v2, LX/12V5;->LLJJJ:LX/034G;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_d

    check-cast v4, LX/034G;

    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/034G;

    invoke-virtual {v4, v7}, LX/034G;->setSingleLine(Z)V

    if-nez v2, :cond_c

    const/4 v1, 0x6

    :goto_4
    invoke-virtual {v4}, LX/034G;->getImeOptions()I

    move-result v0

    and-int/lit16 v0, v0, -0x100

    or-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/034G;->setImeOptions(I)V

    new-instance v0, LX/12VB;

    invoke-direct {v0, v2}, LX/12VB;-><init>(LX/034G;)V

    invoke-virtual {v4, v0}, LX/034G;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    move v8, v3

    goto :goto_3

    :cond_c
    const/4 v1, 0x5

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_e
    return-void
.end method

.method public final LIZIZ()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/12V4;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v7, v2, LX/12V4;->LL:LX/128p;

    iget-object v0, v2, LX/12V4;->LLJJJJ:LX/12V5;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v5, v6, LX/128r;->id:Ljava/lang/String;

    iget-object v4, v6, LX/128r;->title:LX/12VA;

    iget-object v3, v6, LX/128r;->firstName:Ljava/lang/String;

    iget-object v0, v6, LX/128r;->lastName:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v3, v0}, LX/128r;->copy(Ljava/lang/String;LX/12VA;Ljava/lang/String;Ljava/lang/String;)LX/128r;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, v2, LX/12V4;->LL:LX/128p;

    iget-object v8, v0, LX/128p;->contact:LX/128r;

    :cond_1
    iget-object v0, v2, LX/12V4;->LLJJJJJIL:LX/12V7;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/12V7;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v2, LX/12V4;->LLJJJJLIIL:LX/12V6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12V6;->LL:LX/12V8;

    invoke-virtual {v0}, LX/12V8;->getPrefix()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    iget-object v0, v2, LX/12V4;->LL:LX/128p;

    iget-object v10, v0, LX/128p;->phonePrefix:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/12V4;->LLJJJJLIIL:LX/12V6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/12V6;->LL:LX/12V8;

    invoke-virtual {v0}, LX/12V8;->getCountryAlpha2()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    iget-object v0, v2, LX/12V4;->LL:LX/128p;

    iget-object v11, v0, LX/128p;->phoneAlpha2:Ljava/lang/String;

    :cond_5
    iget-object v0, v2, LX/12V4;->LLJJJJLIIL:LX/12V6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/12V6;->LL:LX/12V8;

    invoke-virtual {v0}, LX/12V8;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    iget-object v0, v2, LX/12V4;->LL:LX/128p;

    iget-object v12, v0, LX/128p;->phoneNumber:Ljava/lang/String;

    :cond_7
    iget-object v0, v2, LX/12V4;->LLJJL:LX/12V1;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/12V1;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v13

    :goto_1
    iget-object v0, v2, LX/12V4;->LLJJL:LX/12V1;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/12V1;->LIZJ()Ljava/util/List;

    move-result-object v14

    :goto_2
    iget-object v0, v2, LX/12V4;->LLJJLIIIJLLLLLLLZ:LX/12VG;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/12VG;->LL:LX/12VH;

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    const-string v15, ""

    :cond_9
    :goto_3
    iget-object v0, v7, LX/128p;->promoCode:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, LX/128p;->copy(LX/128r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)LX/128p;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    iget-object v0, v2, LX/12V4;->LL:LX/128p;

    iget-object v15, v0, LX/128p;->specialRequest:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iget-object v0, v2, LX/12V4;->LL:LX/128p;

    iget-object v14, v0, LX/128p;->guests:Ljava/util/List;

    goto :goto_2

    :cond_d
    iget-object v0, v2, LX/12V4;->LL:LX/128p;

    iget-boolean v13, v0, LX/128p;->guestSameAsContact:Z

    goto :goto_1

    :cond_e
    iget-object v0, v2, LX/12V4;->LL:LX/128p;

    iget-object v9, v0, LX/128p;->email:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v0, p0, LX/12V4;->LLJJJJ:LX/12V5;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iput-boolean v5, v0, LX/12V5;->LLJJL:Z

    invoke-virtual {v0}, LX/12V5;->LJ()V

    sget-object v3, LX/128o;->LIZ:LX/128o;

    iget-object v2, v0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-boolean v1, v0, LX/12V5;->LLJL:Z

    iget-object v0, v0, LX/12V5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/128o;->LIZLLL(LX/128r;ZLjava/lang/String;)Z

    move-result v4

    :goto_0
    iget-object v3, p0, LX/12V4;->LLJJJJJIL:LX/12V7;

    if-eqz v3, :cond_0

    iput-boolean v5, v3, LX/12V7;->LLJJJIL:Z

    invoke-virtual {v3}, LX/12V7;->LIZ()V

    invoke-virtual {v3}, LX/12V7;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, LX/12V7;->LLJJJJ:Z

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    iget-object v3, p0, LX/12V4;->LLJJJJLIIL:LX/12V6;

    if-eqz v3, :cond_1

    iput-boolean v5, v3, LX/12V6;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, LX/12V6;->LIZ()V

    iget-object v0, v3, LX/12V6;->LL:LX/12V8;

    invoke-virtual {v0}, LX/12V8;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, LX/12V6;->LLJJIJIL:Z

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    iget-object v1, p0, LX/12V4;->LLJJL:LX/12V1;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/12V1;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/12V1;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    const/4 v4, 0x1

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12V5;

    iput-boolean v5, v0, LX/12V5;->LLJJL:Z

    invoke-virtual {v0}, LX/12V5;->LJ()V

    sget-object v3, LX/128o;->LIZ:LX/128o;

    iget-object v2, v0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-boolean v1, v0, LX/12V5;->LLJL:Z

    iget-object v0, v0, LX/12V5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/128o;->LIZLLL(LX/128r;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    sget-object v1, LX/128o;->LIZ:LX/128o;

    iget-object v0, v3, LX/12V6;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/128o;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_4
    sget-object v1, LX/128o;->LIZ:LX/128o;

    iget-object v0, v3, LX/12V7;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/128o;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final getFormChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/128p;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12V4;->LLJL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setFormChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/128p;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12V4;->LLJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
