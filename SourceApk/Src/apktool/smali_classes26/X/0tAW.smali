.class public final LX/0tAW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftDetailListKt$MusicGiftListPanel$2$1"
    f = "MusicGiftDetailList.kt"
    l = {
        0x9d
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1Q0c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0c<",
            "LX/0tA4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/01rI;

.field public final synthetic LLJJJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLX/1Q0c;Ljava/lang/String;LX/01rI;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "LX/1Q0c<",
            "LX/0tA4;",
            ">;",
            "Ljava/lang/String;",
            "LX/01rI;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0tAW;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tAW;->LLJJIJI:Z

    iput-boolean p2, p0, LX/0tAW;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/0tAW;->LLJJIJIL:Z

    iput-object p4, p0, LX/0tAW;->LLJJJ:LX/1Q0c;

    iput-object p5, p0, LX/0tAW;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0tAW;->LLJJJJ:LX/01rI;

    iput-object p7, p0, LX/0tAW;->LLJJJJJIL:LX/009L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0tAW;

    iget-boolean v1, p0, LX/0tAW;->LLJJIJI:Z

    iget-boolean v2, p0, LX/0tAW;->LLJJIJIIJIL:Z

    iget-boolean v3, p0, LX/0tAW;->LLJJIJIL:Z

    iget-object v4, p0, LX/0tAW;->LLJJJ:LX/1Q0c;

    iget-object v5, p0, LX/0tAW;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0tAW;->LLJJJJ:LX/01rI;

    iget-object v7, p0, LX/0tAW;->LLJJJJJIL:LX/009L;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0tAW;-><init>(ZZZLX/1Q0c;Ljava/lang/String;LX/01rI;LX/009L;LX/03z4;)V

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
    .locals 7

    const-string v6, "MusicGiftDetailListKt@31a0.MusicGiftListPanel$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0tAW;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0tAW;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0tAW;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0tAW;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0tAW;->LLJJJ:LX/1Q0c;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0tAW;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/0tAY;

    iget-object v1, p0, LX/0tAW;->LLJJJJ:LX/01rI;

    iget-object v0, p0, LX/0tAW;->LLJJJ:LX/1Q0c;

    invoke-direct {v2, v1, v0}, LX/0tAY;-><init>(LX/01rI;LX/1Q0c;)V

    invoke-static {v2}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0tAZ;

    iget-object v0, p0, LX/0tAW;->LLJJJJJIL:LX/009L;

    invoke-direct {v1, v3, v0}, LX/0tAZ;-><init>(LX/05Kr;LX/009L;)V

    iput v5, p0, LX/0tAW;->LL:I

    invoke-interface {v2, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
