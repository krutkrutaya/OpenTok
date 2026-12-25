.class public final LX/0L8e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem$subscribeChatNoticeData$2$1"
    f = "BusinessSingleChatNoticeAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "LX/0LPh;",
        "-",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/03LW;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;Ljava/util/List;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;",
            ">;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0L8e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    iput-object p2, p0, LX/0L8e;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0L8e;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0L8e;

    iget-object v2, p0, LX/0L8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    iget-object v1, p0, LX/0L8e;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0L8e;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0L8e;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;Ljava/util/List;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v3, LX/0L8e;->LL:Ljava/lang/Object;

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0L8e;->invoke(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 2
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
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/03LW;",
            ">;>;)",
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "BusinessSingleChatNoticeAssem@2cf.subscribeChatNoticeData$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0L8e;->LL:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0L8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0L8e;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->Sa3(Ljava/util/List;)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/03LW;

    iget-object v0, p0, LX/0L8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0L8e;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;->Ta3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LX/0L8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->kt()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0L8e;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->La3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
