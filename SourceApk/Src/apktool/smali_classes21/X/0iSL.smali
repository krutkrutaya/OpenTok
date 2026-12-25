.class public final LX/0iSL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$editTemplateById$2"
    f = "DecorationViewModel.kt"
    l = {
        0x70b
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0iSS;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:LX/0iSM;

.field public final synthetic LLJJJJ:LX/0iMl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/lang/String;LX/0iSS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/0iMl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "Ljava/lang/String;",
            "LX/0iSS;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0iSM;",
            "LX/0iMl;",
            "LX/03z4<",
            "-",
            "LX/0iSL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iSL;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object p2, p0, LX/0iSL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0iSL;->LLJJIJIL:LX/0iSS;

    iput-object p4, p0, LX/0iSL;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0iSL;->LLJJJIL:LX/0iSM;

    iput-object p6, p0, LX/0iSL;->LLJJJJ:LX/0iMl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0iSL;

    iget-object v1, p0, LX/0iSL;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v2, p0, LX/0iSL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0iSL;->LLJJIJIL:LX/0iSS;

    iget-object v4, p0, LX/0iSL;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/0iSL;->LLJJJIL:LX/0iSM;

    iget-object v6, p0, LX/0iSL;->LLJJJJ:LX/0iMl;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0iSL;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/lang/String;LX/0iSS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/0iMl;LX/03z4;)V

    return-object v0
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
    .locals 8

    const-string v7, "DecorationViewModel@beac.editTemplateById$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0iSL;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1Ttd;

    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0iSL;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v4, p0, LX/0iSL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0iSL;->LLJJIJIL:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZ:Landroid/content/Context;

    iput v1, p0, LX/0iSL;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 p1, 0x0

    if-nez v1, :cond_3

    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJIL:LX/1TwJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1TwJ;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_3
    :goto_0
    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to fetch template for templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0iSN;

    invoke-direct {v0, v5, v4, p1}, LX/0iSN;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v5, v3, v1, v0, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->bb3(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0iSL;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFFI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0iSL;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0iSL;->LLJJIJIL:LX/0iSS;

    if-eq v1, v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v3, p0, LX/0iSL;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v2, p0, LX/0iSL;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0iSL;->LLJJJIL:LX/0iSM;

    iget-object v0, p0, LX/0iSL;->LLJJJJ:LX/0iMl;

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->ab3(LX/1Ttd;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/0iMl;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
