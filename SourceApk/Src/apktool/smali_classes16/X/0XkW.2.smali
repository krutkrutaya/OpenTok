.class public final LX/0XkW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/0To1;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0XkX;

.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLX/0To1;)V
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v1

    :goto_0
    sget-object v0, LX/0XkX;->LIZ:LX/0XkX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0XkW;->LL:Z

    iput-object p2, p0, LX/0XkW;->LLJJIJI:LX/0To1;

    iput v1, p0, LX/0XkW;->LLJJIJIIJIL:I

    iput-object v0, p0, LX/0XkW;->LLJJIJIL:LX/0XkX;

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0XkW;->LLJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0XkW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0XkW;->LLJJJJ:LX/02zH;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object v0, p0, LX/0XkW;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    const-string v0, ""

    iput-object v0, p0, LX/0XkW;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0TgU;
    .locals 1

    iget-object v0, p0, LX/0XkW;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgU;

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0XkW;->LIZ()LX/0TgU;

    move-result-object v3

    check-cast v3, LX/0U32;

    invoke-virtual {v3}, LX/0U32;->getCurrentState()LX/09Qx;

    move-result-object v0

    iget-object v2, v0, LX/09Qx;->LIZ:LX/07Pa;

    iget-object v1, v0, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v2, LX/0Dp6;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    check-cast v1, LX/0Dp6;

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iput-object p1, p0, LX/0XkW;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    :cond_2
    instance-of v0, v2, LX/0EKz;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0U32;->Km(Z)V

    return-void
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 2

    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XkW;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p1, LX/09Qx;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0Tnr;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Tnq;->LIZ:LX/0FcU;

    instance-of v0, v0, LX/0Fcc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XkW;->LLJJIJIL:LX/0XkX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0XkX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "following_exp_ff_c"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0XkX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "following_h_ff_t"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
