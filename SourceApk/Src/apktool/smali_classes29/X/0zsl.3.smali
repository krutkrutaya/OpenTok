.class public final LX/0zsl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zsk;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0zsn;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zsk;Ljava/lang/String;JLX/0zsn;Lkotlin/jvm/internal/AwS368S0200000_27_I1;Landroid/widget/ImageView;LX/0c3o;Lkotlin/jvm/internal/AwS209S0300000_27_I1;)V
    .locals 1

    iput-object p1, p0, LX/0zsl;->LL:LX/0zsk;

    iput-object p2, p0, LX/0zsl;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0zsl;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0zsl;->LLJJIJIL:LX/0zsn;

    iput-object p6, p0, LX/0zsl;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0zsl;->LLJJJIL:Landroid/widget/ImageView;

    iput-object p8, p0, LX/0zsl;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0zsl;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0zsl;->LL:LX/0zsk;

    iget-object v2, p0, LX/0zsl;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0zsl;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, LX/0zsk;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0zsl;->LL:LX/0zsk;

    iget-object v0, p0, LX/0zsl;->LLJJIJIL:LX/0zsn;

    invoke-virtual {v1, v0}, LX/0zsk;->LIZ(LX/0zsn;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0zsl;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v4, :cond_3

    iget-object v1, p0, LX/0zsl;->LL:LX/0zsk;

    iget-object v0, p0, LX/0zsl;->LLJJIJIL:LX/0zsn;

    invoke-virtual {v1, v0}, LX/0zsk;->LIZ(LX/0zsn;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0zsn;

    iget-object v3, p0, LX/0zsl;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/0zsl;->LLJJIJIIJIL:J

    sget-object v0, LX/0zsr;->LLJJIJI:LX/0zsr;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0zsn;-><init>(Ljava/lang/String;JLX/0zsr;)V

    iget-object v0, p0, LX/0zsl;->LL:LX/0zsk;

    iget-object v0, v0, LX/0zsk;->LJ:LX/0zsn;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0zsl;->LL:LX/0zsk;

    iput-object v4, v7, LX/0zsk;->LJ:LX/0zsn;

    iget-object v3, p0, LX/0zsl;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v5, p0, LX/0zsl;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0zsl;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ARunnableS4S0500000_27_I1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LY/ARunnableS4S0500000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
