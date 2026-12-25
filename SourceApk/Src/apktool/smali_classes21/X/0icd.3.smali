.class public final LX/0icd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$openTemplateEditor$1"
    f = "DecorationViewModel.kt"
    l = {
        0x6eb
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final synthetic LLJJIJIL:LX/0iSS;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:LX/1TvI;

.field public final synthetic LLJJJJ:LX/0icc;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iSS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;LX/0icc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "LX/0iSS;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1TvI;",
            "LX/0icc;",
            "LX/03z4<",
            "-",
            "LX/0icd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0icd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object p2, p0, LX/0icd;->LLJJIJIL:LX/0iSS;

    iput-object p3, p0, LX/0icd;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0icd;->LLJJJIL:LX/1TvI;

    iput-object p5, p0, LX/0icd;->LLJJJJ:LX/0icc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0icd;

    iget-object v1, p0, LX/0icd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v2, p0, LX/0icd;->LLJJIJIL:LX/0iSS;

    iget-object v3, p0, LX/0icd;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0icd;->LLJJJIL:LX/1TvI;

    iget-object v5, p0, LX/0icd;->LLJJJJ:LX/0icc;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0icd;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iSS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;LX/0icc;LX/03z4;)V

    iput-object p1, v0, LX/0icd;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "DecorationViewModel@beac.openTemplateEditor$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0icd;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    iget-object v5, p0, LX/0icd;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v0, p0, LX/0icd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFFI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0icd;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0icd;->LLJJIJIL:LX/0iSS;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0icd;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v1

    iget-object v0, p0, LX/0icd;->LLJJJIL:LX/1TvI;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0icd;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0icd;->LLJJJJ:LX/0icc;

    invoke-static {v1, v0}, LX/0ice;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0icd;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v4, p0, LX/0icd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, p0, LX/0icd;->LLJJIJIL:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZ:Landroid/content/Context;

    new-instance v2, LX/0icf;

    iget-object v1, p0, LX/0icd;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0icf;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    iput-object v5, p0, LX/0icd;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0icd;->LL:I

    invoke-virtual {v4, v3, p0, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Fb3(Landroid/content/Context;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
