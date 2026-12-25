.class public final LX/0w1e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.plusbtn.PlusButtonAssemKt$assemblePlusButton$2$1"
    f = "PlusButtonAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/039F<",
        "LX/0LDc;",
        "LX/0Lpb;",
        "LX/0LiT;",
        "Landroid/graphics/drawable/Drawable;",
        "LX/03z4<",
        "-",
        "LX/0LiB;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0LDc;

.field public synthetic LLJJIJI:LX/0Lpb;

.field public synthetic LLJJIJIIJIL:LX/0LiT;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/05Dm;

.field public final synthetic LLJJJIL:LX/05Dm;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Dm;LX/05Dm;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Dm;",
            "LX/05Dm;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0w1e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w1e;->LLJJJ:LX/05Dm;

    iput-object p2, p0, LX/0w1e;->LLJJJIL:LX/05Dm;

    iput-object p3, p0, LX/0w1e;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0LDc;

    check-cast p2, LX/0Lpb;

    check-cast p3, LX/0LiT;

    check-cast p5, LX/03z4;

    new-instance v3, LX/0w1e;

    iget-object v2, p0, LX/0w1e;->LLJJJ:LX/05Dm;

    iget-object v1, p0, LX/0w1e;->LLJJJIL:LX/05Dm;

    iget-object v0, p0, LX/0w1e;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p5}, LX/0w1e;-><init>(LX/05Dm;LX/05Dm;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v3, LX/0w1e;->LL:LX/0LDc;

    iput-object p2, v3, LX/0w1e;->LLJJIJI:LX/0Lpb;

    iput-object p3, v3, LX/0w1e;->LLJJIJIIJIL:LX/0LiT;

    iput-object p4, v3, LX/0w1e;->LLJJIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v4, "PlusButtonAssemKt@b50a.assemblePlusButton$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0w1e;->LL:LX/0LDc;

    iget-object v0, p0, LX/0w1e;->LLJJIJI:LX/0Lpb;

    iget-object v3, p0, LX/0w1e;->LLJJIJIIJIL:LX/0LiT;

    iget-object v8, p0, LX/0w1e;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, LX/1Cd5;

    if-eqz v2, :cond_4

    iget-object v6, p0, LX/0w1e;->LLJJJ:LX/05Dm;

    :goto_0
    if-eqz v2, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v0, v0, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez v2, :cond_3

    iget-object v0, p0, LX/0w1e;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-static {v3}, LX/0LiR;->LIZ(LX/0LiT;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    new-instance v5, LX/0LiB;

    const-string v7, ""

    const/16 v11, 0x50

    invoke-direct/range {v5 .. v11}, LX/0LiB;-><init>(LX/05Dm;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZI)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0w1e;->LLJJJIL:LX/05Dm;

    goto :goto_0
.end method
