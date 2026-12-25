.class public final LX/0m5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzE;


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0m5l;

.field public final LLJJJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJJ:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0m5l;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0m5i;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0m5i;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0m5i;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0m5i;->LLJJJ:LX/0m5l;

    iput-object p6, p0, LX/0m5i;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/0m5i;->LLJJJJ:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0107f2

    return v0

    :cond_0
    const v0, 0x7f0107f7

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->ShareButton:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0m5i;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0107f0

    return v0

    :cond_0
    const v0, 0x7f0107f6

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v11, :cond_2

    new-instance v2, LX/0m5O;

    invoke-static {v11}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v3

    iget-object v4, v0, LX/0m5i;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/0m5i;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0m5i;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v7

    const-string v8, "click"

    sget-object v1, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v9, "split_3"

    :goto_0
    const/16 v10, 0x2c0

    invoke-direct/range {v2 .. v10}, LX/0m5O;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v1, v0, LX/0m5i;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0m5i;->LLJJJ:LX/0m5l;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-string v7, "show_step_2"

    const/16 v10, 0x3df

    move-object v8, v8

    move v9, v6

    move-object v5, v2

    invoke-static/range {v5 .. v10}, LX/0m5O;->LIZ(LX/0m5O;ZLjava/lang/String;Ljava/lang/String;II)LX/0m5O;

    move-result-object v9

    move-object/from16 v4, p2

    move-object v5, v1

    move-object v6, v11

    move-object v7, v0

    invoke-virtual/range {v3 .. v9}, LX/04Sm;->s3(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V

    return-void

    :cond_0
    const-string v9, "0"

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuted()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v10, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v12, v0, LX/0m5i;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0m5i;->LLJJJJ:Landroid/app/Activity;

    iget-object v14, v0, LX/0m5i;->LLJJJ:LX/0m5l;

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v1, 0x2ec

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0m5i;I)V

    sget-object v15, LX/0BSI;->ALL:LX/0BSI;

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, LX/04Sm;->m2(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    sget-object v10, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v12, v0, LX/0m5i;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0m5i;->LLJJJJ:Landroid/app/Activity;

    iget-object v14, v0, LX/0m5i;->LLJJJ:LX/0m5l;

    new-instance v15, LX/0m53;

    iget-object v4, v0, LX/0m5i;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/0m5i;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0m5i;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    const/16 v17, 0x0

    const/16 v3, 0xf0

    move-object v1, v15

    move-object/from16 v7, v17

    invoke-direct/range {v1 .. v7}, LX/0m53;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v1, 0x2ed

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0m5i;I)V

    sget-object v16, LX/0BSI;->ALL:LX/0BSI;

    move-object/from16 v18, v2

    invoke-virtual/range {v10 .. v18}, LX/04Sm;->f3(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 11

    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    new-instance v2, LX/0m5O;

    iget-object v0, p0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v3

    iget-object v4, p0, LX/0m5i;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0m5i;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0m5i;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v7

    :goto_0
    const-string v8, "show"

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "split_3"

    :goto_1
    const/16 v10, 0x2c0

    invoke-direct/range {v2 .. v10}, LX/0m5O;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    return-void

    :cond_0
    const-string v9, "0"

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0JJ8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1180e4

    return v0

    :cond_0
    const v0, 0x7f1180e3

    return v0

    :cond_1
    iget-object v0, p0, LX/0m5i;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0m5C;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "mute_their_posts"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
