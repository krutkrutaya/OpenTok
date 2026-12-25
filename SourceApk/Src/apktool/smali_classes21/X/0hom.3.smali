.class public final LX/0hom;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hol;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hol;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0hom;->LL:LX/0hol;

    iput-object p2, p0, LX/0hom;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0hom;->LL:LX/0hol;

    iget-object v1, v0, LX/0hol;->LJ:LX/032q;

    iget-object v0, p0, LX/0hom;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/032q;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0hom;->LL:LX/0hol;

    iget-object v0, p0, LX/0hom;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hoj;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hom;->LL:LX/0hol;

    iget-object v1, v0, LX/0hoj;->LIZLLL:LX/030r;

    iget-object v0, v0, LX/0hol;->LJI:LX/0hon;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
