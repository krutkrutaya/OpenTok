.class public final LX/0w9E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTipAssem$onActualViewCreated$2"
    f = "RecordTipAssem.kt"
    l = {
        0x50
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextSwitcher;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;Landroid/widget/TextSwitcher;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;",
            "Landroid/widget/TextSwitcher;",
            "LX/03z4<",
            "-",
            "LX/0w9E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w9E;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    iput-object p2, p0, LX/0w9E;->LLJJIJIIJIL:Landroid/widget/TextSwitcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0w9E;

    iget-object v1, p0, LX/0w9E;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    iget-object v0, p0, LX/0w9E;->LLJJIJIIJIL:Landroid/widget/TextSwitcher;

    invoke-direct {v2, v1, v0, p2}, LX/0w9E;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;Landroid/widget/TextSwitcher;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "RecordTipAssem@3f7d.onActualViewCreated$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0w9E;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0w9E;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v2

    new-instance v1, LX/0wOi;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LX/0wOi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v3

    new-instance v2, LY/AgS263S0100000_25_I1;

    iget-object v1, p0, LX/0w9E;->LLJJIJIIJIL:Landroid/widget/TextSwitcher;

    const/16 v0, 0x48

    invoke-direct {v2, v1, v0}, LY/AgS263S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0w9E;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
