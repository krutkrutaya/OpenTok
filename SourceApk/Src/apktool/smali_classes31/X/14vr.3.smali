.class public LX/14vr;
.super LX/14vs;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/14te;

.field public final LLJJJJLIIL:LX/14tj;


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 3

    iget-object v1, p2, LX/14te;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p2, LX/14te;->LJIIIZ:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v0}, LX/14vs;-><init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/14vr;->LLJJJJJIL:LX/14te;

    new-instance v2, LX/14tj;

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "Switch"

    invoke-direct {v2, v1, v0}, LX/14tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/14vr;->LLJJJJLIIL:LX/14tj;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 22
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

    invoke-virtual {v3}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v6, v0, LX/0f7s;->LIZ:Z

    iget-boolean v4, v0, LX/0f7s;->LIZIZ:Z

    invoke-virtual {v3}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    iget-object v0, v3, LX/14vr;->LLJJJJJIL:LX/14te;

    iget v0, v0, LX/14te;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v0

    iget-boolean v5, v0, LX/0f7s;->LIZ:Z

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/14vs;->LJIILLIIL()I

    move-result v4

    iget-object v0, v3, LX/14vr;->LLJJJJJIL:LX/14te;

    iget v0, v0, LX/14te;->LJIIJJI:I

    if-ne v4, v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v3}, LX/14vr;->LJJIIJZLJL()Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v3, LX/14vr;->LLJJJJJIL:LX/14te;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/14vs;->LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iget-object v0, v3, LX/14vr;->LLJJJJJIL:LX/14te;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v7, v0}, LX/14vs;->LJIJI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v3}, LX/14vr;->LJJIIZ()LX/0P40;

    move-result-object v18

    invoke-virtual {v3, v4}, LX/14vr;->LJJIIJ(Z)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, LX/14vs;->LJIJ(Z)Z

    move-result v16

    new-instance v7, LX/14ze;

    new-instance v11, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x86

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14vr;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x19a

    invoke-direct {v12, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14vr;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x87

    invoke-direct {v13, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14vr;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(LX/14vr;ZI)V

    const/16 v21, 0x5800

    move/from16 v17, v15

    move/from16 v19, v15

    move-object/from16 v20, v1

    invoke-direct/range {v7 .. v21}, LX/14ze;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZZLX/0P40;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v1, v3, LX/14vr;->LLJJJJLIIL:LX/14tj;

    iget-boolean v0, v7, LX/14ze;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-super {p0}, LX/14vs;->LJIIIIZZ()V

    iget-object v1, p0, LX/14vr;->LLJJJJLIIL:LX/14tj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/14tj;->LIZLLL:Z

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;)",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public LJJIIJ(Z)Z
    .locals 0

    return p1
.end method

.method public LJJIIJZLJL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/14vr;->LLJJJJJIL:LX/14te;

    iget-object v0, v0, LX/14rS;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJJIIZ()LX/0P40;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
