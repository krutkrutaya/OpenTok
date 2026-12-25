.class public final LX/0m5P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0iSe;",
        "LX/0BSI;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:LX/0m5l;

.field public final synthetic LLJJJ:LX/0m5O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5O;)V
    .locals 1

    iput-object p1, p0, LX/0m5P;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0m5P;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0m5P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/0m5P;->LLJJIJIL:LX/0m5l;

    iput-object p5, p0, LX/0m5P;->LLJJJ:LX/0m5O;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p3

    move-object/from16 v8, p2

    move-object/from16 v0, p1

    check-cast v0, LX/0iSe;

    check-cast v8, LX/0BSI;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0m5P;->LL:Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v4, v2, LX/0m5P;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, v2, LX/0m5P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, v2, LX/0m5P;->LLJJIJIL:LX/0m5l;

    iget-object v1, v2, LX/0m5P;->LLJJJ:LX/0m5O;

    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    new-instance v7, LX/0m53;

    iget-object v12, v1, LX/0m5O;->LIZIZ:Ljava/lang/String;

    iget-object v13, v1, LX/0m5O;->LIZJ:Ljava/lang/String;

    iget-object v14, v1, LX/0m5O;->LIZLLL:Ljava/lang/String;

    iget v10, v1, LX/0m5O;->LJ:I

    iget-object v1, v1, LX/0m5O;->LJIIIIZZ:Ljava/lang/String;

    const/16 v11, 0xe0

    move-object v9, v7

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, LX/0m53;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/153O;->LIZJ:LX/153N;

    iget-object v9, v1, LX/153N;->LIZIZ:Landroid/view/View;

    new-instance v10, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v1, 0x33

    invoke-direct {v10, v3, v8, v0, v1}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;LX/0iSe;I)V

    invoke-virtual/range {v2 .. v10}, LX/04Sm;->f3(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0m5P;->LL:Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    iget-object v5, v2, LX/0m5P;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v4, v2, LX/0m5P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, v2, LX/0m5P;->LLJJIJIL:LX/0m5l;

    sget-object v3, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v1, v0, LX/153O;->LIZJ:LX/153N;

    iget-object v9, v1, LX/153N;->LIZIZ:Landroid/view/View;

    new-instance v10, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v1, 0x34

    invoke-direct {v10, v4, v8, v0, v1}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;LX/0iSe;I)V

    invoke-virtual/range {v3 .. v10}, LX/04Sm;->m2(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
