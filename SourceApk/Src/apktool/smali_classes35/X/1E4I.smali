.class public final LX/1E4I;
.super LX/0JYE;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1E48;

.field public final synthetic LLJJIJI:LX/0AVU;


# direct methods
.method public constructor <init>(LX/1E48;LX/0AVU;)V
    .locals 0

    iput-object p1, p0, LX/1E4I;->LL:LX/1E48;

    iput-object p2, p0, LX/1E4I;->LLJJIJI:LX/0AVU;

    invoke-direct {p0}, LX/0JYE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Ljava/io/InputStream;
    .locals 6

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1E4I;->LL:LX/1E48;

    iget-object v3, v0, LX/1E48;->LIZLLL:LX/1E47;

    iget-object v2, p0, LX/1E4I;->LLJJIJI:LX/0AVU;

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/03KJ;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v3, v2, v1}, LX/0OqA;->LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/0EmA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/io/InputStream;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/InputStream;

    :goto_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    :try_start_0
    check-cast v3, LX/0EmA;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0EmA;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :goto_3
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
