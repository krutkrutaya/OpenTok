.class public final LX/0vZL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ability/InputEmojiButtonAbility;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem$onViewCreated$1$1;Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem$onViewCreated$1$2;)V
    .locals 1

    iput-object p1, p0, LX/0vZL;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/0vZL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;

    iput-object p3, p0, LX/0vZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ability/InputEmojiButtonAbility;

    const v0, 0x7f0a1160

    iput v0, p0, LX/0vZL;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/0vZL;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    iget-object v2, p0, LX/0vZL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;

    iget-object v1, p0, LX/0vZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ability/InputEmojiButtonAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;

    invoke-static {v3, v2, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/InputEmojiButtonAbility;

    invoke-static {v3, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v3, p0, LX/0vZL;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    iget v1, p0, LX/0vZL;->LLJJIJIL:I

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;-><init>(II)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
