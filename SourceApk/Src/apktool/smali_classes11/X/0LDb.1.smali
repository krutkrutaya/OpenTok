.class public final LX/0LDb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0LDZ;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/0Eoa;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0LDZ;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0Eoa;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0LDZ;",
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

    iput-object p1, p0, LX/0LDb;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0LDb;->LLJJIJI:LX/0LDZ;

    iput-object p3, p0, LX/0LDb;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0LDb;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0LDb;->LLJJJ:LX/0Eoa;

    iput-boolean p6, p0, LX/0LDb;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0LDb;->LLJJJJ:Z

    iput-object p8, p0, LX/0LDb;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0LDb;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iput-object p10, p0, LX/0LDb;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/0LDb;->LL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0LDb;->LLJJIJI:LX/0LDZ;

    iget-object v1, p0, LX/0LDb;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, p0, LX/0LDb;->LLJJIJIL:Landroid/view/View;

    iget-object v10, p0, LX/0LDb;->LLJJJ:LX/0Eoa;

    iget-boolean v3, p0, LX/0LDb;->LLJJJIL:Z

    iget-boolean v4, p0, LX/0LDb;->LLJJJJ:Z

    iget-object v11, p0, LX/0LDb;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/0LDb;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v5, p0, LX/0LDb;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0LDZ;->LIZJ:LX/0c2s;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0LDZ;->LIZIZ:LX/040a;

    if-nez v0, :cond_0

    invoke-virtual {v10}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0c2z;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LX/0c2z;-><init>(ZZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Ljava/lang/String;LX/0LDZ;Landroid/view/View;LX/0Eoa;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/0LDZ;->LIZIZ:LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
