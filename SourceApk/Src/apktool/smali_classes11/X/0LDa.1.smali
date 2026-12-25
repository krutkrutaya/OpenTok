.class public final LX/0LDa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarOverlayController$bind$1"
    f = "SocialAvatarOverlayController.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0LDZ;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:LX/0Eoa;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Ljava/lang/String;LX/0LDZ;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0Eoa;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;",
            "Ljava/lang/String;",
            "LX/0LDZ;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "LX/0Eoa;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0LDa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LDa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iput-object p2, p0, LX/0LDa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0LDa;->LLJJIJIL:LX/0LDZ;

    iput-object p4, p0, LX/0LDa;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0LDa;->LLJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/0LDa;->LLJJJJ:LX/0Eoa;

    iput-boolean p7, p0, LX/0LDa;->LLJJJJJIL:Z

    iput-boolean p8, p0, LX/0LDa;->LLJJJJLIIL:Z

    iput-object p9, p0, LX/0LDa;->LLJJL:Ljava/lang/Integer;

    iput-object p10, p0, LX/0LDa;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0LDa;

    iget-object v1, p0, LX/0LDa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v2, p0, LX/0LDa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0LDa;->LLJJIJIL:LX/0LDZ;

    iget-object v4, p0, LX/0LDa;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0LDa;->LLJJJIL:Landroid/view/View;

    iget-object v6, p0, LX/0LDa;->LLJJJJ:LX/0Eoa;

    iget-boolean v7, p0, LX/0LDa;->LLJJJJJIL:Z

    iget-boolean v8, p0, LX/0LDa;->LLJJJJLIIL:Z

    iget-object v9, p0, LX/0LDa;->LLJJL:Ljava/lang/Integer;

    iget-object v10, p0, LX/0LDa;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0LDa;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Ljava/lang/String;LX/0LDZ;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0Eoa;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0LDa;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v3, "SocialAvatarOverlayController@d2bd.bind$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0LDa;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LDa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;->G30()LX/03gj;

    move-result-object v0

    new-instance v4, LX/0LDb;

    iget-object v5, p0, LX/0LDa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0LDa;->LLJJIJIL:LX/0LDZ;

    iget-object v7, p0, LX/0LDa;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/0LDa;->LLJJJIL:Landroid/view/View;

    iget-object v9, p0, LX/0LDa;->LLJJJJ:LX/0Eoa;

    iget-boolean v10, p0, LX/0LDa;->LLJJJJJIL:Z

    iget-boolean v11, p0, LX/0LDa;->LLJJJJLIIL:Z

    iget-object v12, p0, LX/0LDa;->LLJJL:Ljava/lang/Integer;

    iget-object v13, p0, LX/0LDa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v14, p0, LX/0LDa;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v4 .. v14}, LX/0LDb;-><init>(Ljava/lang/String;LX/0LDZ;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0Eoa;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Lkotlin/jvm/functions/Function0;)V

    iput v2, p0, LX/0LDa;->LL:I

    invoke-virtual {v0, v4, p0}, LX/03gj;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
