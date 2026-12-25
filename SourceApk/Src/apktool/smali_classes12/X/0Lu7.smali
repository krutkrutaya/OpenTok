.class public final LX/0Lu7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$subscribeToReplyEvents$2$1"
    f = "ChatroomInputButton.kt"
    l = {
        0x214
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0uxx;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0a6T;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0a6T;LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0a6T;",
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;",
            "LX/03z4<",
            "-",
            "LX/0Lu7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lu7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0Lu7;->LLJJIJIL:LX/0a6T;

    iput-object p3, p0, LX/0Lu7;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/0Lu7;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Lu7;

    iget-object v1, p0, LX/0Lu7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0Lu7;->LLJJIJIL:LX/0a6T;

    iget-object v3, p0, LX/0Lu7;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/0Lu7;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Lu7;-><init>(Ljava/lang/String;LX/0a6T;LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;LX/03z4;)V

    iput-object p1, v0, LX/0Lu7;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/0uxx;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uxx;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0uxx;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Lu7;->invoke(LX/0uxx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ChatroomInputButtonKt@5cca.subscribeToReplyEvents$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0Lu7;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Lu7;->LLJJJ:LX/03KJ;

    check-cast p1, Lkotlin/Pair;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0Lu7;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;->Ka3(Ljava/lang/CharSequence;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Lu7;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lu7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const-string v2, "normal"

    if-nez v3, :cond_6

    if-eqz v1, :cond_4

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Lu7;->LLJJIJIL:LX/0a6T;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Lu7;->LLJJJ:LX/03KJ;

    iget-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Lu7;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    iput v4, p0, LX/0Lu7;->LL:I

    invoke-static {v0, v1, p0}, LX/0Ltu;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;LX/0a6T;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f112fe0

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f114464

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
