.class public final LX/0m5G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0BSI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/util/Set<",
            "+",
            "LX/0BSI;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m5G;->LL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iput-object p2, p0, LX/0m5G;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0m5G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/0m5G;->LLJJIJIL:Ljava/util/Set;

    iput-object p5, p0, LX/0m5G;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0m5G;->LL:Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v0, v1, LX/0m5G;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v1, LX/0m5G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v1, LX/0m5G;->LLJJIJIL:Ljava/util/Set;

    iget-object v3, v1, LX/0m5G;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LL:J

    sub-long v11, v6, v1

    const-wide/16 v9, 0x12c

    cmp-long v1, v11, v9

    if-ltz v1, :cond_0

    iput-wide v6, v5, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LL:J

    sget-object v1, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v10

    sget-object v1, LX/0BSI;->STORIES:LX/0BSI;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, LX/0BSI;->THOUGHTS:LX/0BSI;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    sget-object v1, LX/0BSI;->LIVES:LX/0BSI;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v6, v2, v1

    const v1, 0x7f117c69

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f117c6d

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f117c6e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1180dd

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f117c70

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v10, :cond_2

    const v1, 0x7f117c6f

    :goto_0
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f117c6a

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZIZ(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_1

    if-nez v11, :cond_1

    if-nez v15, :cond_1

    const-string v0, "click_mute_thoughts"

    :goto_1
    invoke-static {v0, v1, v3, v13}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "show"

    invoke-static {v0, v1, v3, v13}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v0, LX/12Vv;

    invoke-direct {v0, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1ZBa;->LJII:Z

    new-instance v9, LX/0m5L;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v18, v5

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v23}, LX/0m5L;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v0, v9}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "click"

    goto :goto_1

    :cond_2
    const v1, 0x7f117c6c

    goto :goto_0
.end method
