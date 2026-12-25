.class public final LX/1G1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1G0n;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/1G0n;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1G0n;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G1b;->LL:LX/05Kr;

    iput-object p2, p0, LX/1G1b;->LLJJIJI:LX/1G0n;

    iput-object p3, p0, LX/1G1b;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1G1b;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1G1b;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1G1b;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1G1b;->LLJJIJI:LX/1G0n;

    const-string v1, "select_method"

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/1G1U;->LJ(LX/1G0n;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1G1b;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1G1b;->LLJJIJIL:LX/05Kr;

    iget-object v1, p0, LX/1G1b;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
