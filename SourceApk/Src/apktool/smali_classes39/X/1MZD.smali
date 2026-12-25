.class public final LX/1MZD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1MY9;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Intent;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1MY9;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MY9;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Intent;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MZD;->LIZ:LX/1MY9;

    iput-object p2, p0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0583;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1MXu;",
            ">;",
            "LX/0583<",
            "LX/06gM;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/0NG5;

    iget-object v1, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-boolean v0, v1, LX/1MY9;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v0, "personal_homepage"

    :goto_0
    invoke-direct {v4, v0}, LX/0NG5;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_1
    new-instance v2, LX/1MXp;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-direct {v2, v0, v4, p2}, LX/1MXp;-><init>(LX/1MY9;LX/0NG5;LX/0583;)V

    new-instance v1, Lkotlin/jvm/internal/AwS153S0110000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS153S0110000_37_I1;-><init>(ZLX/1MZD;I)V

    iput-object v1, v2, LX/1MXp;->LLJJJ:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "others_homepage"

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1MXu;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-boolean v0, v0, LX/1MY9;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1MXs;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-direct {v2, v0}, LX/1MXs;-><init>(LX/1MY9;)V

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1MZD;I)V

    iput-object v1, v2, LX/1MXs;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Ljava/util/List;LX/1MY9;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1MXu;",
            ">;",
            "LX/1MY9;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p2, LX/1MY9;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1MYA;

    invoke-direct {v2, p2}, LX/1MYA;-><init>(LX/1MY9;)V

    new-instance v1, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(LX/1MZD;LX/1MY9;I)V

    iput-object v1, v2, LX/1MYA;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/0583;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0583<",
            "LX/06gM;",
            ">;)",
            "Ljava/util/List<",
            "LX/1MXu;",
            ">;"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "obtainCandidateActions.isMyProfile: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-boolean v0, v0, LX/1MY9;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sortType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget v0, v0, LX/1MY9;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabFrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongPressActionManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-boolean v0, v0, LX/1MY9;->LJFF:Z

    const/4 v3, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    sget-object v1, LX/0mf2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-virtual {p0, v4, v0}, LX/1MZD;->LIZJ(Ljava/util/List;LX/1MY9;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0, v4, p1}, LX/1MZD;->LIZ(Ljava/util/List;LX/0583;)V

    invoke-virtual {p0, v4}, LX/1MZD;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-virtual {p0, v4, v0}, LX/1MZD;->LIZJ(Ljava/util/List;LX/1MY9;)V

    goto/16 :goto_0

    :pswitch_2
    const-class v5, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1Mdz;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-direct {v3, v0, p1}, LX/1Mdz;-><init>(LX/1MY9;LX/0583;)V

    new-instance v1, Lkotlin/jvm/internal/AwS153S0110000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS153S0110000_37_I1;-><init>(ZLX/1MZD;I)V

    iput-object v1, v3, LX/1Mdz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-virtual {p0, v4, v0}, LX/1MZD;->LIZJ(Ljava/util/List;LX/1MY9;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, LX/0KN5;->LIZJ()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v1, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-boolean v0, v1, LX/1MY9;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/1MY8;

    invoke-direct {v2, v1}, LX/1MY8;-><init>(LX/1MY9;)V

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1MZD;I)V

    iput-object v1, v2, LX/1MY8;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, v4}, LX/1MZD;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-virtual {p0, v4, v0}, LX/1MZD;->LIZJ(Ljava/util/List;LX/1MY9;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v3, v0, LX/1MY9;->LJI:LX/0U0F;

    new-instance v2, LX/1MZ5;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-direct {v2, v0, p1}, LX/1MZ5;-><init>(LX/1MY9;LX/0583;)V

    new-instance v1, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(LX/0U0F;LX/1MZD;I)V

    iput-object v1, v2, LX/1MZ5;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, LX/1MZD;->LIZIZ(Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget v0, v1, LX/1MY9;->LJIIJ:I

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTop(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    new-instance v2, LX/1MZ7;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-direct {v2, v0, p1}, LX/1MZ7;-><init>(LX/1MY9;LX/0583;)V

    new-instance v1, Lkotlin/jvm/internal/AwS153S0110000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS153S0110000_37_I1;-><init>(ZLX/1MZD;I)V

    iput-object v1, v2, LX/1MZ7;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0KN5;->LIZJ()I

    move-result v0

    if-eq v0, v3, :cond_3

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v3, v0, LX/1MY9;->LJI:LX/0U0F;

    new-instance v2, LX/1MZ5;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-direct {v2, v0, p1}, LX/1MZ5;-><init>(LX/1MY9;LX/0583;)V

    new-instance v1, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(LX/0U0F;LX/1MZD;I)V

    iput-object v1, v2, LX/1MZ5;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, v4}, LX/1MZD;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-virtual {p0, v4, v0}, LX/1MZD;->LIZJ(Ljava/util/List;LX/1MY9;)V

    :goto_0
    :pswitch_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1MXu;

    invoke-virtual {v0}, LX/1MXu;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    sget-object v1, LX/0mf2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_7
    invoke-static {}, LX/0KN5;->LIZJ()I

    move-result v0

    if-ne v0, v2, :cond_7

    new-instance v2, LX/1MZH;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-direct {v2, v0}, LX/1MZH;-><init>(LX/1MY9;)V

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1MZD;I)V

    iput-object v1, v2, LX/1MZH;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-virtual {p0, v4, v0}, LX/1MZD;->LIZJ(Ljava/util/List;LX/1MY9;)V

    goto :goto_2

    :pswitch_8
    invoke-static {}, LX/0KN5;->LIZJ()I

    move-result v0

    if-eq v0, v3, :cond_8

    invoke-static {}, LX/0KN5;->LIZJ()I

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_8
    new-instance v2, LX/1MZH;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-direct {v2, v0}, LX/1MZH;-><init>(LX/1MY9;)V

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1MZD;I)V

    iput-object v1, v2, LX/1MZH;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-virtual {p0, v4, v0}, LX/1MZD;->LIZJ(Ljava/util/List;LX/1MY9;)V

    invoke-static {}, LX/0KN5;->LIZJ()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {p0, v4, p1}, LX/1MZD;->LIZ(Ljava/util/List;LX/0583;)V

    const-class v5, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_a
    new-instance v2, LX/1Mdz;

    iget-object v0, p0, LX/1MZD;->LIZ:LX/1MY9;

    invoke-direct {v2, v0, p1}, LX/1Mdz;-><init>(LX/1MY9;LX/0583;)V

    new-instance v1, Lkotlin/jvm/internal/AwS153S0110000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS153S0110000_37_I1;-><init>(ZLX/1MZD;I)V

    iput-object v1, v2, LX/1Mdz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_2
    :pswitch_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1MXu;

    invoke-virtual {v0}, LX/1MXu;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
