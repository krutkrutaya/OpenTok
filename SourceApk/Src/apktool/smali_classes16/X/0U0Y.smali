.class public final LX/0U0Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0U0i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0U0Y;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/0U0Y;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    :goto_0
    new-instance v3, LX/0TfT;

    invoke-static {v6, v5}, LX/0U0Z;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/04Oa;

    move-result-object v7

    invoke-direct {v3, v5, v6, v7}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;)V

    new-instance v1, LX/0U0a;

    invoke-direct {v1, v2}, LX/0U0a;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    iget-object v0, v3, LX/0TfT;->LIZLLL:LX/0TfZ;

    invoke-virtual {v1, v0}, LX/0U0a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0U0d;

    invoke-direct {v1, v2}, LX/0U0d;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    iget-object v0, v3, LX/0TfT;->LJI:LX/0Roa;

    invoke-virtual {v1, v0}, LX/0U0d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0U0e;

    invoke-direct {v1, v2}, LX/0U0e;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    iget-object v0, v3, LX/0TfT;->LJ:LX/0Tfn;

    invoke-virtual {v1, v0}, LX/0U0e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0U0f;

    invoke-direct {v1, v2}, LX/0U0f;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    iget-object v0, v3, LX/0TfT;->LJFF:LX/0Tg1;

    invoke-virtual {v1, v0}, LX/0U0f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ:LX/09SB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SB;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    move-result-object v1

    iget-object v4, v3, LX/0TfT;->LJ:LX/0Tfn;

    iget v2, v4, LX/0Tfn;->LIZLLL:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0TfT;->LJI:LX/0Roa;

    iget v0, v0, LX/0Roa;->LIZJ:I

    add-int/lit8 v2, v0, -0xa

    const/4 v0, 0x5

    if-ge v2, v0, :cond_0

    const/4 v2, 0x5

    :cond_0
    iput v2, v4, LX/0Tfn;->LIZLLL:I

    :cond_1
    const-class v0, LX/0U0i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-class v0, LX/09OV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, LX/0Tg3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, LX/0U0j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, v3, LX/0TfT;->LJI:LX/0Roa;

    iget-object v0, v2, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    :cond_3
    new-instance v4, LX/0TgT;

    iget-object v8, v3, LX/0TfT;->LIZLLL:LX/0TfZ;

    iget-object v9, v3, LX/0TfT;->LJ:LX/0Tfn;

    iget-object v10, v3, LX/0TfT;->LJFF:LX/0Tg1;

    iget-object v11, v3, LX/0TfT;->LJI:LX/0Roa;

    const/4 v12, 0x0

    iget-object v13, v3, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v4 .. v13}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0U0i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-class v0, LX/09OV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v0

    invoke-interface {v0}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_a

    return-object v0

    :cond_4
    const-class v0, LX/0Tg3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v0

    invoke-interface {v0}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ(LX/0TgT;)LX/0U32;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-class v0, LX/0U0j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LJ(LX/0TgT;)LX/0XiZ;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-class v0, LX/0U0i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZIZ(LX/0TgT;)LX/0U0k;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-class v0, LX/0VI5;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZJ(LX/0TgT;)LX/0UQr;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationUserCardWidget"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "type is error!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
