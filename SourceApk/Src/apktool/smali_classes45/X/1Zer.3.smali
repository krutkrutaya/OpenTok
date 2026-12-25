.class public abstract LX/1Zer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static LLJJJ:Z


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LY/ARunnableS92S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1Zer;->LLJJJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Zer;->LLJJIJIIJIL:Z

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zer;->LLJJIJIL:LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x12c

    iput v0, p0, LX/1Zer;->LL:I

    iput-boolean v2, p0, LX/1Zer;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v1, p0, LX/1Zer;->LLJJIJI:Z

    if-eqz v1, :cond_2

    sget-boolean v0, LX/1Zer;->LLJJJ:Z

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    sput-boolean v0, LX/1Zer;->LLJJJ:Z

    :goto_1
    iget-object v2, p0, LX/1Zer;->LLJJIJIL:LY/ARunnableS92S0100000_43_I1;

    iget v0, p0, LX/1Zer;->LL:I

    int-to-long v0, v0

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-object v0, p0

    check-cast v0, LX/1Zeq;

    iget-object v0, v0, LX/1Zeq;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/1Zer;->LLJJIJIIJIL:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/1Zer;->LLJJIJIIJIL:Z

    goto :goto_0
.end method
