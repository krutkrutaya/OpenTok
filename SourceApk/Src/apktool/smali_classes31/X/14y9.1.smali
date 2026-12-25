.class public LX/14y9;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/14y7;

.field public final LLJJIJIIJIL:LX/14qW;

.field public final LLJJIJIL:LX/14tn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14y7;LX/14qW;)V
    .locals 3

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14y9;->LLJJIJI:LX/14y7;

    iput-object p2, p0, LX/14y9;->LLJJIJIIJIL:LX/14qW;

    new-instance v2, LX/14tn;

    iget-object v1, p1, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "Disclosure"

    invoke-direct {v2, v1, v0}, LX/14tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/14y9;->LLJJIJIL:LX/14tn;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/14y9;->LLJJIJI:LX/14y7;

    iget-object v0, v0, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/14y9;->LJIJJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/14zc;

    const/4 v6, 0x0

    iget-object v0, v2, LX/14y9;->LLJJIJI:LX/14y7;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v0, v2, LX/14y9;->LLJJIJI:LX/14y7;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    const-string v9, ""

    new-instance v10, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1db

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14y9;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1dc

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14y9;I)V

    iget-object v0, v2, LX/14y9;->LLJJIJI:LX/14y7;

    iget-object v0, v0, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/14y9;->LJIILLIIL(Z)Z

    move-result v12

    invoke-virtual {v2}, LX/14y9;->LJIJI()Z

    move-result v13

    invoke-virtual {v2}, LX/14y9;->LJIIZILJ()Z

    move-result v14

    invoke-virtual {v2}, LX/14y9;->LJIJ()Z

    move-result v15

    const/16 v16, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v3, 0x3f2

    invoke-direct {v0, v2, v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14y9;I)V

    const/16 v18, 0x2c00

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v18}, LX/14zc;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZLkotlin/jvm/functions/Function0;I)V

    iget-object v2, v2, LX/14y9;->LLJJIJIL:LX/14tn;

    iget-boolean v0, v5, LX/14zc;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/14tn;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1
.end method

.method public LJIILLIIL(Z)Z
    .locals 0

    return p1
.end method

.method public LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJIJJ(Z)Z
    .locals 0

    return p1
.end method

.method public LJIJJLI(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public LJIL(ILandroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/14y9;->LLJJIJI:LX/14y7;

    iget-object v5, v0, LX/14y7;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJ()LX/14yA;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/14y9;->LLJJIJIIJIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v3 .. v8}, LX/14yA;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/14yG;LX/14yH;)V

    :cond_1
    return-void
.end method
