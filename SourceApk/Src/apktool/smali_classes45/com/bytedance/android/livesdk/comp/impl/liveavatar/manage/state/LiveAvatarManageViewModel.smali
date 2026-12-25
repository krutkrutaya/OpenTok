.class public final Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1FUu;

.field public final LLJJIJIIJIL:LX/1ZEQ;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/03gj;

.field public final LLJJJJ:LX/07lr;

.field public final LLJJJJJIL:LX/08BE;

.field public final LLJJJJLIIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/1P42;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/1FV3;

.field public LLJL:Z

.field public final LLJLIL:LX/1ZES;

.field public LLJLILLLLZIIL:J

.field public LLJLL:LX/0YjY;

.field public LLJLLIL:LX/0gXV;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/Integer;

.field public LLJZIJLIL:Z

.field public LLL:LX/03LW;

.field public LLLF:LX/040a;

.field public LLLFF:LX/1FV0;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/0bDC;->LL:LX/0bDC;

    new-instance v0, LX/0YxF;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0YxF;-><init>(LX/03z4;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LL:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1FUu;

    invoke-direct {v0}, LX/1FUu;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJI:LX/1FUu;

    new-instance v0, LX/1ZEQ;

    invoke-direct {v0, v1}, LX/1ZEQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJIIJIL:LX/1ZEQ;

    new-instance v0, LX/1ZEJ;

    invoke-direct {v0, p0}, LX/1ZEJ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJIL:LX/02zH;

    new-instance v1, LX/1ZEB;

    sget-object v0, LX/1ZDz;->LIZ:LX/1ZDz;

    invoke-direct {v1, v0, v2}, LX/1ZEB;-><init>(LX/1ZEP;LX/0u4i;)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJJ:LX/07lr;

    const/4 v1, -0x2

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJJJIL:LX/08BE;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJJLIIL:LX/03gM;

    new-instance v0, LX/1ZES;

    invoke-direct {v0}, LX/1ZES;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLIL:LX/1ZES;

    return-void
.end method

.method public static Na3(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v0, LX/0HDk;->ya:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Ka3(LX/1FV0;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v4, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLLF:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, LX/0u4i;->ACTIVATE:LX/0u4i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v0, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Za3(LX/1ZEP;LX/0u4i;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1ZE4;

    invoke-direct {v1, p0, p1, v4, v3}, LX/1ZE4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;LX/1FV0;LX/1ZEP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLLF:LX/040a;

    return-void
.end method

.method public final La3(LX/1P42;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJJJIL:LX/08BE;

    invoke-virtual {v0, p1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ma3()V
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLILLLLZIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLILLLLZIIL:J

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final Oa3(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v1, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v1, LX/1TXo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TXo;

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLIL:LX/1ZES;

    iget-object v0, v0, LX/1ZES;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1TXo;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1TXo;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final Pa3()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ma3()V

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLILLLLZIIL:J

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/1ZDy;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/1ZDy;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLL:LX/03LW;

    return-void
.end method

.method public final Qa3()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLLFF:LX/1FV0;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLL:LX/0YjY;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_type"

    const-string v0, "go_back"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "avatar_anchor_management_page_toast_click"

    invoke-virtual {v4, v0, v3}, LX/0YjY;->LIZIZ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLLFF:LX/1FV0;

    return-void
.end method

.method public final Ra3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLIL:LX/1ZES;

    iget-object v0, v3, LX/1ZES;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v2, v3, LX/1ZES;->LIZ:Ljava/lang/String;

    iput-boolean v1, v3, LX/1ZES;->LIZIZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ma3()V

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Wa3(ILjava/lang/String;)V

    new-instance v1, LX/0tld;

    invoke-static {p2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Na3(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v1, p2, v0}, LX/0tld;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Za3(LX/1ZEP;LX/0u4i;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v3, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v3, LX/1TXo;

    if-eqz v0, :cond_3

    check-cast v3, LX/1TXo;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/1TXo;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v3, LX/1TXo;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v3, LX/1TXo;->LIZIZ:Z

    invoke-static {v0, v1, v2}, LX/1ZER;->LIZIZ(ZILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v0}, LX/1TXo;->LIZ(LX/1TXo;ZLjava/lang/Integer;I)LX/1TXo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ya3(LX/1ZEP;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJLIIIJLLLLLLLZ:LX/1FV3;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Pa3()V

    return-void
.end method

.method public final Sa3()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    invoke-virtual {v0}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1ZET;->LIZ:LX/1ZET;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->La3(LX/1P42;)V

    return-void
.end method

.method public final Ta3(LX/1Enf;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v1, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v1, LX/1FV5;

    if-eqz v0, :cond_0

    check-cast v1, LX/1FV5;

    iget-object v0, v1, LX/1FV5;->LIZJ:LX/1Enf;

    if-eq v0, p1, :cond_0

    iget-object v3, v1, LX/1FV5;->LIZ:LX/1FV0;

    iget-object v2, v1, LX/1FV5;->LIZIZ:LX/1FV0;

    iget-boolean v1, v1, LX/1FV5;->LIZLLL:Z

    new-instance v0, LX/1FV5;

    invoke-direct {v0, v3, v2, p1, v1}, LX/1FV5;-><init>(LX/1FV0;LX/1FV0;LX/1Enf;Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ya3(LX/1ZEP;)V

    :cond_0
    return-void
.end method

.method public final Ua3(I)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v3, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v3, LX/1TXo;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/1TXo;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v0, v0, LX/1ZEB;->LIZIZ:LX/0u4i;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLIL:LX/1ZES;

    iget-object v0, v0, LX/1ZES;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/1TXo;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v3, LX/1TXo;->LIZIZ:Z

    invoke-static {v0, v1, v2}, LX/1ZER;->LIZ(ZILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1TXo;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJL:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/1TXo;->LIZ(LX/1TXo;ZLjava/lang/Integer;I)LX/1TXo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ya3(LX/1ZEP;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final Va3(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1LZE;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/1LZE;

    iget v2, v4, LX/1LZE;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1LZE;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/1LZE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1LZE;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-wide v1, v4, LX/1LZE;->LL:J

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v6, LX/030D;

    invoke-virtual {v6}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, LX/1FV3;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLIL:LX/1ZES;

    iget-object v0, v0, LX/1ZES;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v0, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/0tld;

    if-eqz v0, :cond_1

    iput-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJLIIIJLLLLLLLZ:LX/1FV3;

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Xa3(LX/1FV3;)LX/1ZEP;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ya3(LX/1ZEP;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLIL:LX/1ZES;

    iget-object v0, v0, LX/1ZES;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLL:LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v0, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/0tld;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLILLLLZIIL:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJI:LX/1FUu;

    iput-wide v1, v4, LX/1LZE;->LL:J

    iput v5, v4, LX/1LZE;->LLJJIJIL:I

    invoke-virtual {v0, v4}, LX/1FUu;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/1LZE;

    invoke-direct {v4, p0, p1}, LX/1LZE;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Wa3(ILjava/lang/String;)V
    .locals 11

    move-object v4, p2

    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLLL:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJZ:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJLIIIJLLLLLLLZ:LX/1FV3;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJIIJIL:LX/1ZEQ;

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/1FV3;->LIZJ:Z

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v9, ""

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/1FV3;->LIZLLL:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1FV3;->LIZ:LX/1FV0;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1FV0;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v9

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/1FV3;->LIZ()LX/1FV0;

    move-result-object v0

    iget-object v0, v0, LX/1FV0;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    if-eqz v3, :cond_3

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1ZEM;

    iget-object v0, v1, LX/1ZEQ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct/range {v3 .. v10}, LX/1ZEM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    iput-object v3, v1, LX/1ZEQ;->LIZIZ:LX/1ZEM;

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v9

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Xa3(LX/1FV3;)LX/1ZEP;
    .locals 12

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJIIJIL:LX/1ZEQ;

    iget-boolean v0, p1, LX/1FV3;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v6, p1, LX/1FV3;->LIZLLL:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1FV3;->LIZ:LX/1FV0;

    iget-object v7, v0, LX/1FV0;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1FV3;->LIZ()LX/1FV0;

    move-result-object v0

    iget-object v5, v0, LX/1FV0;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/1ZEQ;->LIZIZ:LX/1ZEM;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v4, LX/1ZEQ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v2, LX/1ZEM;->LIZIZ:J

    sub-long/2addr v10, v0

    const-wide/16 v8, 0x7530

    cmp-long v0, v10, v8

    if-ltz v0, :cond_4

    const/4 v10, 0x1

    :goto_1
    iget-object v0, v2, LX/1ZEM;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v2, LX/1ZEM;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1ZEM;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :goto_2
    iget-boolean v0, v2, LX/1ZEM;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1ZEM;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :goto_3
    iget-boolean v0, v2, LX/1ZEM;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1ZEM;->LIZLLL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_4
    iget-boolean v0, v2, LX/1ZEM;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1ZEM;->LJ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_5
    if-nez v10, :cond_6

    if-nez v9, :cond_6

    if-nez v8, :cond_6

    if-nez v6, :cond_6

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    iget-object v2, v2, LX/1ZEM;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v1, LX/0tld;

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Na3(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, LX/0tld;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const-string v6, ""

    goto/16 :goto_0

    :cond_6
    iput-object v3, v4, LX/1ZEQ;->LIZIZ:LX/1ZEM;

    :cond_7
    iget-boolean v0, p1, LX/1FV3;->LIZJ:Z

    if-eqz v0, :cond_8

    new-instance v4, LX/0tld;

    iget-object v1, p1, LX/1FV3;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Na3(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v4, v1, v0}, LX/0tld;-><init>(Ljava/lang/String;Z)V

    return-object v4

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v0, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1TXo;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->ab3(LX/1FV3;)LX/1TXo;

    move-result-object v4

    return-object v4

    :cond_9
    iget-object v0, p1, LX/1FV3;->LIZ:LX/1FV0;

    iget-object v0, v0, LX/1FV0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-virtual {p1}, LX/1FV3;->LIZ()LX/1FV0;

    move-result-object v0

    iget-object v0, v0, LX/1FV0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->ab3(LX/1FV3;)LX/1TXo;

    move-result-object v4

    return-object v4

    :cond_a
    invoke-virtual {p1}, LX/1FV3;->LIZIZ()LX/1FV0;

    move-result-object v0

    invoke-virtual {v0}, LX/1FV0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/1FV3;->LIZ()LX/1FV0;

    move-result-object v0

    invoke-virtual {v0}, LX/1FV0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, LX/1FV5;

    invoke-virtual {p1}, LX/1FV3;->LIZIZ()LX/1FV0;

    move-result-object v7

    invoke-virtual {p1}, LX/1FV3;->LIZ()LX/1FV0;

    move-result-object v6

    invoke-virtual {p1}, LX/1FV3;->LIZ()LX/1FV0;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v2, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v2, LX/1FV5;

    if-eqz v0, :cond_b

    check-cast v2, LX/1FV5;

    iget-object v0, v2, LX/1FV5;->LIZIZ:LX/1FV0;

    iget-object v1, v0, LX/1FV0;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1FV0;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/1FV5;->LIZJ:LX/1Enf;

    :cond_b
    iget-boolean v0, p1, LX/1FV3;->LJFF:Z

    invoke-direct {v4, v7, v6, v3, v0}, LX/1FV5;-><init>(LX/1FV0;LX/1FV0;LX/1Enf;Z)V

    return-object v4

    :cond_c
    new-instance v4, LX/1FV6;

    iget-object v0, p1, LX/1FV3;->LIZ:LX/1FV0;

    iget-object v0, v0, LX/1FV0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v3, p1, LX/1FV3;->LIZ:LX/1FV0;

    :goto_6
    iget-wide v1, p1, LX/1FV3;->LJ:J

    iget-boolean v0, p1, LX/1FV3;->LJFF:Z

    invoke-direct {v4, v3, v1, v2, v0}, LX/1FV6;-><init>(LX/1FV0;JZ)V

    return-object v4

    :cond_d
    invoke-virtual {p1}, LX/1FV3;->LIZ()LX/1FV0;

    move-result-object v3

    goto :goto_6
.end method

.method public final Ya3(LX/1ZEP;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v0, v0, LX/1ZEB;->LIZIZ:LX/0u4i;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Za3(LX/1ZEP;LX/0u4i;)V

    return-void
.end method

.method public final Za3(LX/1ZEP;LX/0u4i;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZEB;

    iget-object v0, v5, LX/1ZEB;->LIZ:LX/1ZEP;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1ZEB;->LIZIZ:LX/0u4i;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    new-instance v0, LX/1ZEB;

    invoke-direct {v0, p1, p2}, LX/1ZEB;-><init>(LX/1ZEP;LX/0u4i;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->bb3()V

    iget-object v0, v5, LX/1ZEB;->LIZ:LX/1ZEP;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1TXo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1TXo;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLL:LX/0YjY;

    if-eqz v2, :cond_1

    new-array v1, v4, [Lkotlin/Pair;

    const-string v0, "avatar_anchor_management_reset_page_show"

    invoke-virtual {v2, v0, v1}, LX/0YjY;->LIZIZ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    iget-object v0, v5, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/0tld;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0tld;

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLL:LX/0YjY;

    if-eqz v6, :cond_3

    move-object v0, p1

    check-cast v0, LX/0tld;

    iget-object v2, v0, LX/0tld;->LIZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1}, LX/0YjY;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "generate_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v0, "avatar_anchor_management_generating_page_show"

    invoke-virtual {v6, v0, v3}, LX/0YjY;->LIZIZ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_3
    iget-object v0, v5, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1FV5;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/1FV5;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLL:LX/0YjY;

    if-eqz v2, :cond_4

    new-array v1, v4, [Lkotlin/Pair;

    const-string v0, "avatar_anchor_management_preferred_avatar_show"

    invoke-virtual {v2, v0, v1}, LX/0YjY;->LIZIZ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_4
    return-void
.end method

.method public final ab3(LX/1FV3;)LX/1TXo;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v5, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v5, LX/1TXo;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/1TXo;

    :goto_0
    if-eqz v5, :cond_2

    iget-object v2, v5, LX/1TXo;->LIZJ:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p1, LX/1FV3;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJL:Z

    invoke-static {v0, v1, v2}, LX/1ZER;->LIZIZ(ZILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/1TXo;->LIZJ:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJL:Ljava/lang/String;

    :cond_0
    new-instance v2, LX/1TXo;

    iget-object v1, p1, LX/1FV3;->LJI:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJL:Z

    invoke-direct {v2, v3, v1, v0}, LX/1TXo;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method

.method public final bb3()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v1, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v1, LX/0tld;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0tld;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0tld;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLIL:LX/1ZES;

    iget-object v0, v0, LX/1ZES;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v0, v0, LX/1ZEB;->LIZIZ:LX/0u4i;

    if-nez v0, :cond_0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ZEG;

    new-instance v3, LX/1LZD;

    invoke-direct {v3, p0, v5}, LX/1LZD;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;LX/03z4;)V

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/1ZEG;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1ZEG;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/1ZEG;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, v4, LX/1ZEG;->LIZLLL:LX/03LW;

    iput-object v1, v4, LX/1ZEG;->LIZJ:Ljava/lang/String;

    iget-object v2, v4, LX/1ZEG;->LIZ:LX/033M;

    new-instance v1, LX/0Z5P;

    invoke-direct {v1, v4, v3, v5}, LX/0Z5P;-><init>(LX/1ZEG;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/1ZEG;->LIZLLL:LX/03LW;

    return-void

    :cond_4
    iget-object v0, v4, LX/1ZEG;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, v4, LX/1ZEG;->LIZLLL:LX/03LW;

    iput-object v5, v4, LX/1ZEG;->LIZJ:Ljava/lang/String;

    return-void
.end method
