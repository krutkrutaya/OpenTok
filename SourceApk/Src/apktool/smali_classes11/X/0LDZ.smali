.class public final LX/0LDZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/040a;

.field public LIZIZ:LX/040a;

.field public LIZJ:LX/0c2s;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

.field public LJFF:LY/AsS27S0100000_17_I1;

.field public LJI:LX/0c31;

.field public LJII:Landroidx/recyclerview/widget/RecyclerView;

.field public LJIIIIZZ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0Eoa;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "LX/0Eoa;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p3

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0LDZ;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v5, LX/0LDZ;->LIZJ:LX/0c2s;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0LDZ;->LIZIZ:LX/040a;

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v5, LX/0LDZ;->LIZ:LX/040a;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v13, v5, LX/0LDZ;->LIZ:LX/040a;

    if-nez v1, :cond_4

    iget-object v0, v5, LX/0LDZ;->LIZJ:LX/0c2s;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, LX/0LDZ;->LIZJ(Z)V

    iput-object v13, v5, LX/0LDZ;->LIZLLL:Ljava/lang/String;

    :cond_4
    move-object/from16 v3, p7

    iput-object v3, v5, LX/0LDZ;->LJ:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iput-object v4, v5, LX/0LDZ;->LIZLLL:Ljava/lang/String;

    move/from16 v9, p4

    if-eqz v9, :cond_7

    move/from16 v10, p5

    if-eqz v10, :cond_7

    if-eqz v3, :cond_7

    move-object v6, p1

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0LDa;

    move-object/from16 v12, p8

    move-object/from16 v11, p6

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v13}, LX/0LDa;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Ljava/lang/String;LX/0LDZ;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0Eoa;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0LDZ;->LIZ:LX/040a;

    :cond_7
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/0LDZ;->LJFF:LY/AsS27S0100000_17_I1;

    iget-object v0, p0, LX/0LDZ;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0LDZ;->LJFF:LY/AsS27S0100000_17_I1;

    iput-object v3, p0, LX/0LDZ;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0LDZ;->LJI:LX/0c31;

    iget-object v0, p0, LX/0LDZ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v3, p0, LX/0LDZ;->LJI:LX/0c31;

    iput-object v3, p0, LX/0LDZ;->LJIIIIZZ:Landroid/view/View;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v3, p0, LX/0LDZ;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0LDZ;->LJ:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v0, p0, LX/0LDZ;->LIZIZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0LDZ;->LIZIZ:LX/040a;

    invoke-virtual {p0}, LX/0LDZ;->LIZIZ()V

    iget-object v0, p0, LX/0LDZ;->LIZJ:LX/0c2s;

    iput-object v1, p0, LX/0LDZ;->LIZJ:LX/0c2s;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0c2s;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0c2s;->LIZLLL()V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;->ar1(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0LDZ;->LIZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0LDZ;->LIZ:LX/040a;

    iget-object v0, p0, LX/0LDZ;->LIZJ:LX/0c2s;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/0LDZ;->LIZJ(Z)V

    iput-object v1, p0, LX/0LDZ;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/0LDZ;->LJ:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
