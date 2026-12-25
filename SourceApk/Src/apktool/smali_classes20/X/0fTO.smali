.class public final LX/0fTO;
.super LX/1If6;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "story2_private_like_tooltip"
.end annotation


# instance fields
.field public LLJJJ:LX/06FY;

.field public final LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "private_like"

    invoke-direct {p0, v0}, LX/1If6;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0fTO;->LLJJJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v1, p0, LX/0fTO;->LLJJJ:LX/06FY;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fTO;->LLJJJ:LX/06FY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x1b59

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p2}, LX/0CTG;->LIZIZ()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0fTO;->LLJJJIL:Ljava/lang/ref/WeakReference;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v3, p2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/02LM;LX/0CTG;I)V

    invoke-static {v2, v1}, LX/0fTP;->LIZ(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FY;

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0CTG;->LIZIZ()V

    return-void

    :cond_1
    iput-object v0, p0, LX/0fTO;->LLJJJ:LX/06FY;

    return-void
.end method
