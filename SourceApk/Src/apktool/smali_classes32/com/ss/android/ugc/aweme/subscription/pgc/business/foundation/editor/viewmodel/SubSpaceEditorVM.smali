.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/16ku;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0OTP;

.field public LLJJIJI:LX/03cw;

.field public LLJJIJIIJIL:LX/16l5;

.field public LLJJIJIL:LX/16l2;

.field public LLJJJ:I

.field public final LLJJJIL:LX/1cBB;

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/07lr;

.field public final LLJJJJLIIL:LX/16l4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJJ:I

    new-instance v0, LX/1cBB;

    invoke-direct {v0}, LX/1cBB;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJJIL:LX/1cBB;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJJJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJJJJIL:LX/07lr;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    new-instance v0, LX/16l4;

    invoke-direct {v0, p0}, LX/16l4;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJJJLIIL:LX/16l4;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3()LX/16l5;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJIJIIJIL:LX/16l5;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJIJI:LX/03cw;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    const-string v2, "source_default_key"

    const-class v1, LX/16l5;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16l5;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJIJIIJIL:LX/16l5;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJIJIIJIL:LX/16l5;

    return-object v0
.end method

.method public final Ma3(Landroid/text/Editable;)V
    .locals 8

    const/4 v6, 0x0

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->La3()LX/16l5;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v6, v0, LX/16l5;->LL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->La3()LX/16l5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16l5;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->La3()LX/16l5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/16l5;->LLJJIJIIJIL:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LL:LX/0OTP;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v6}, LX/0OTP;->En(Landroid/text/Editable;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/0OTE;

    const/4 v5, 0x0

    invoke-interface {p1, v5, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0OTE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->La3()LX/16l5;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16l5;->LL:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->La3()LX/16l5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/16l5;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    if-eqz v4, :cond_1

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v7, v4, v5

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;-><init>()V

    iget-object v0, v7, LX/0OTE;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;->userId:J

    invoke-interface {p1, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;->startIndex:J

    invoke-interface {p1, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;->endIndex:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->La3()LX/16l5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/16l5;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/16ku;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16ku;-><init>(I)V

    return-object v1
.end method
