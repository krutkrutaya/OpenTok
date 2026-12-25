.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem$onViewCreated$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ability/InputEmojiButtonAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem$onViewCreated$1$2;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AS0(Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem$onViewCreated$1$2;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final MM(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem$onViewCreated$1$2;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;->Ts()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem$onViewCreated$1$2;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;->LLJJJIL:Z

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0uuI;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0uuI;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
