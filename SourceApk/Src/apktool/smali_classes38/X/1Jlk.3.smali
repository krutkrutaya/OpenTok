.class public final LX/1Jlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1JUn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/1Jlk;->LL:LX/03KJ;

    iput-object p1, p0, LX/1Jlk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1Jlk;->LL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1JUn;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1JUn;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1Jlj;->LIZJ(LX/1JUn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jlk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
