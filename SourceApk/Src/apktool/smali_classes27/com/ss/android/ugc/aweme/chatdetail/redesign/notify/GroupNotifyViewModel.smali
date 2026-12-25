.class public final Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0id1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0id3;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0vhg;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vhg;",
            ")",
            "Ljava/util/List<",
            "LX/0vhr;",
            ">;"
        }
    .end annotation

    new-instance v7, LX/0vhr;

    const v0, 0x7f11310c

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f11310d

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0vhg;->ALL:LX/0vhg;

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v7, v3, v2, v0, v1}, LX/0vhr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0vhg;)V

    new-instance v5, LX/0vhr;

    const v0, 0x7f11310f

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0id3;

    iget-object v0, v0, LX/0id3;->LL:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11314c

    :goto_1
    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0vhg;->HIGHLIGHTS:LX/0vhg;

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v5, v3, v2, v0, v1}, LX/0vhr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0vhg;)V

    new-instance v4, LX/0vhr;

    const v0, 0x7f113111

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f113112

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0vhg;->MUTE:LX/0vhg;

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v4, v3, v2, v0, v1}, LX/0vhr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0vhg;)V

    const/4 v0, 0x3

    new-array v1, v0, [LX/0vhr;

    aput-object v7, v1, v8

    aput-object v5, v1, v6

    const/4 v0, 0x2

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const v0, 0x7f113110

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0id3;

    iget-object v0, v0, LX/0id3;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0vhf;->LIZ(Ljava/lang/String;)LX/0vhg;

    move-result-object v0

    new-instance v1, LX/0id1;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;->Ka3(LX/0vhg;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0id1;-><init>(Ljava/util/List;)V

    return-object v1
.end method
