.class public final LX/0zix;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1JRe;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1JRe;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    iput-object p1, p0, LX/0zix;->LIZ:LX/1JRe;

    iput-object p2, p0, LX/0zix;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0zix;->LIZ:LX/1JRe;

    iget-object v1, v0, LX/1JRe;->y:LX/0353;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v1, p0, LX/0zix;->LIZ:LX/1JRe;

    const/4 v0, 0x1

    iput v0, v1, LX/1JRe;->x:I

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0zix;->LIZ:LX/1JRe;

    iget-object v1, v0, LX/1JRe;->y:LX/0353;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v3, p0, LX/0zix;->LIZ:LX/1JRe;

    const/4 v0, 0x2

    iput v0, v3, LX/1JRe;->x:I

    iget-object v2, v3, LX/1JRe;->y:LX/0353;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, LX/0zix;->LIZ:LX/1JRe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JRe;->y:LX/0353;

    iget-object v0, p0, LX/0zix;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
