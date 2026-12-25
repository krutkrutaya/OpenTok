.class public final LX/0uut;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem$onCreate$2$1$1"
    f = "PhotoSwapInlineEntranceAssem.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/media/PhotoSwapInlineEntranceAssem;

.field public final synthetic LLJJIJI:LX/0M7P;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/media/PhotoSwapInlineEntranceAssem;LX/0M7P;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/media/PhotoSwapInlineEntranceAssem;",
            "LX/0M7P;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0uut;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uut;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/media/PhotoSwapInlineEntranceAssem;

    iput-object p2, p0, LX/0uut;->LLJJIJI:LX/0M7P;

    iput-object p3, p0, LX/0uut;->LLJJIJIIJIL:LX/05Kr;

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

    new-instance v3, LX/0uut;

    iget-object v2, p0, LX/0uut;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/media/PhotoSwapInlineEntranceAssem;

    iget-object v1, p0, LX/0uut;->LLJJIJI:LX/0M7P;

    iget-object v0, p0, LX/0uut;->LLJJIJIIJIL:LX/05Kr;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uut;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/media/PhotoSwapInlineEntranceAssem;LX/0M7P;LX/05Kr;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PhotoSwapInlineEntranceAssem@a2f5.onCreate$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uut;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/media/PhotoSwapInlineEntranceAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/media/PhotoSwapInlineEntranceAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0uut;->LLJJIJI:LX/0M7P;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->pR(LX/0M7P;LX/0L4R;)LX/0v0x;

    :cond_0
    iget-object v1, p0, LX/0uut;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
