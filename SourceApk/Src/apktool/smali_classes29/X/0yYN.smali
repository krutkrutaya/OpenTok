.class public final LX/0yYN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yYH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:LX/0ybS;

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:LY/ARunnableS76S0100000_27_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0ybS;ZLkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS368S0200000_27_I1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yYN;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0yYN;->LIZIZ:Landroid/os/Handler;

    iput-object p3, p0, LX/0yYN;->LIZJ:LX/0ybS;

    iput-boolean p4, p0, LX/0yYN;->LIZLLL:Z

    iput-object p5, p0, LX/0yYN;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0yYN;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0yYN;->LJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput v0, p0, LX/0yYN;->LJII:I

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0yYN;->LJIIJ:LY/ARunnableS76S0100000_27_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0yYN;->LJIIIIZZ:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, LX/0yYN;->LJIIIIZZ:Z

    iget v0, p0, LX/0yYN;->LJII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0yYN;->LJII:I

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0yYN;->LJFF:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0yYN;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0yYN;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0yYN;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0yYN;->LIZLLL:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    :goto_1
    iget-boolean v0, p0, LX/0yYN;->LJIIIZ:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/0yYN;->LJIIIZ:Z

    iget-object v1, p0, LX/0yYN;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0yYN;->LJIIJ:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0yYN;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x4

    goto :goto_1
.end method
