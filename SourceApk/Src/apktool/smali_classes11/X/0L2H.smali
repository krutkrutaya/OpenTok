.class public final LX/0L2H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kvm;


# direct methods
.method public constructor <init>(LX/0Kvm;)V
    .locals 1

    iput-object p1, p0, LX/0L2H;->LL:LX/0Kvm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0L2H;->LL:LX/0Kvm;

    iget-object v0, v0, LX/0Kvm;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Y7;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0L2H;->LL:LX/0Kvm;

    invoke-virtual {v0}, LX/0Kvm;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0K54;->getWrapper()Landroid/view/ViewGroup;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, LX/1MUU;->LIZ(LX/01Y7;Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object v1

    :cond_1
    return-object v1
.end method
