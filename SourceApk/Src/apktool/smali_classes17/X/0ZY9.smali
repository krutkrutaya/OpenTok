.class public final LX/0ZY9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/concurrent/CancellationException;

.field public final synthetic LLJJIJIIJIL:LX/0JXm;

.field public final synthetic LLJJIJIL:LX/0iSe;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/util/concurrent/CancellationException;LX/0JXm;LX/0iSe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "Ljava/util/concurrent/CancellationException;",
            "LX/0JXm;",
            "LX/0iSe;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZY9;->LL:LX/03KJ;

    iput-object p2, p0, LX/0ZY9;->LLJJIJI:Ljava/util/concurrent/CancellationException;

    iput-object p3, p0, LX/0ZY9;->LLJJIJIIJIL:LX/0JXm;

    iput-object p4, p0, LX/0ZY9;->LLJJIJIL:LX/0iSe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget-object v0, p0, LX/0ZY9;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZY9;->LLJJIJI:Ljava/util/concurrent/CancellationException;

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/0ZY9;->LL:LX/03KJ;

    iget-object v5, p0, LX/0ZY9;->LLJJIJIIJIL:LX/0JXm;

    iget-object v2, v5, LX/0JXm;->LJFF:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0ZY7;

    iget-object v7, p0, LX/0ZY9;->LLJJIJI:Ljava/util/concurrent/CancellationException;

    iget-object v8, p0, LX/0ZY9;->LLJJIJIL:LX/0iSe;

    const/4 v9, 0x0

    move v6, p2

    invoke-direct/range {v4 .. v9}, LX/0ZY7;-><init>(LX/0JXm;ZLjava/util/concurrent/CancellationException;LX/0iSe;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
