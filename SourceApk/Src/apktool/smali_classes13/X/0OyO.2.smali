.class public LX/0OyO;
.super LX/0MLK;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/14qW;

.field public final LLJJL:LX/14th;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/14tj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 3

    iget-object v2, p2, LX/14th;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p2, LX/14th;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v1, v0}, LX/0MLK;-><init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, LX/0OyO;->LLJJJJLIIL:LX/14qW;

    iput-object p2, p0, LX/0OyO;->LLJJL:LX/14th;

    iput-object v0, p0, LX/0OyO;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    new-instance v2, LX/14tj;

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "Disclosure"

    invoke-direct {v2, v1, v0}, LX/14tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0OyO;->LLJL:LX/14tj;

    return-void
.end method


# virtual methods
.method public LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 18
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

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v1, v0, LX/0f7s;->LIZ:Z

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    invoke-virtual {v3, v0}, LX/0MLK;->LJIL(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0MLK;->LJIJI()Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v3, LX/0OyO;->LLJJL:LX/14th;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0MLK;->LJIJJLI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v0, v3, LX/0OyO;->LLJJL:LX/14th;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v4, v0}, LX/0MLK;->LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v3}, LX/0OyO;->LJJIIJ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v1}, LX/0MLK;->LJIJ(Z)Z

    move-result v11

    invoke-virtual {v3}, LX/0OyO;->LJJIII()Z

    move-result v12

    new-instance v4, LX/14zc;

    new-instance v9, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x231

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/0OyO;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x232

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/0OyO;I)V

    const/4 v13, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x448

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/0OyO;I)V

    const/16 v17, 0x2f00

    move v14, v13

    move v15, v13

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v17}, LX/14zc;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZLkotlin/jvm/functions/Function0;I)V

    iget-object v1, v3, LX/0OyO;->LLJL:LX/14tj;

    iget-boolean v0, v4, LX/14zc;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/0MLK;->LJIILLIIL(Ljava/util/List;)Ljava/util/List;

    return-object v2

    :cond_2
    return-object v2
.end method

.method public LJJIII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJJIIJ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0MLK;->LJJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0OyO;->LLJJL:LX/14th;

    iget-object v2, v0, LX/14th;->LJIIJJI:Ljava/util/List;

    if-eqz v2, :cond_0

    sget-object v0, LX/14t1;->LIZIZ:LX/14tJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14tJ;->LIZ()LX/14tE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/14tE;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public LJJIIJZLJL(ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0OyO;->LLJJL:LX/14th;

    iget-object v1, v0, LX/14th;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/14tS;->LIZ()LX/14tY;

    move-result-object v0

    invoke-interface {v0, p2, v1}, LX/14tY;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
