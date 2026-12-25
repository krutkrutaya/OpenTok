.class public Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0g5H;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0gZ7;

.field public LLJJIJI:LX/0L8T;


# direct methods
.method public constructor <init>(LX/0gZ7;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LL:LX/0gZ7;

    return-void
.end method


# virtual methods
.method public Ka3(Lkotlin/jvm/functions/Function2;)LX/03LW;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0LPh;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03LW;"
        }
    .end annotation

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    return-object v0
.end method

.method public La3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)LX/03LW;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0LPh;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03LW;"
        }
    .end annotation

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    return-object v0
.end method

.method public Ma3(LX/0LPh;)LX/03LW;
    .locals 1

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    return-object v0
.end method

.method public Na3(Lkotlin/jvm/functions/Function2;Z)LX/03LW;
    .locals 1

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    return-object v0
.end method

.method public Oa3()LX/0g5H;
    .locals 3

    new-instance v2, LX/0g5H;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, LX/0g5H;-><init>(ZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;)V

    return-object v2
.end method

.method public Pa3()V
    .locals 0

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    return-void
.end method

.method public Qa3(LX/0LPi;)LX/03LW;
    .locals 1

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    return-object v0
.end method

.method public Ra3()V
    .locals 0

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    return-void
.end method

.method public Sa3(LX/0Khf;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public Ua3(LX/0LPe;)LX/0LPi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Va3(Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method

.method public Wa3(LX/0L8I;)V
    .locals 0

    return-void
.end method

.method public Xa3(LX/0LPd;Ljava/util/List;)LX/0gZ7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPd;",
            "Ljava/util/List<",
            "+",
            "LX/0LKe<",
            "+",
            "LX/0LPh;",
            ">;>;)",
            "LX/0gZ7;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LL:LX/0gZ7;

    return-object v0
.end method

.method public Ya3(LX/0LPi;)LX/03LW;
    .locals 1

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    return-object v0
.end method

.method public Za3()V
    .locals 0

    return-void
.end method

.method public ab3()V
    .locals 0

    return-void
.end method

.method public bb3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public cb3(Z)V
    .locals 0

    return-void
.end method

.method public db3(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Oa3()LX/0g5H;

    move-result-object v0

    return-object v0
.end method

.method public eb3()V
    .locals 0

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    return-void
.end method

.method public gq(LX/0M7F;)V
    .locals 0

    return-void
.end method

.method public vn1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
