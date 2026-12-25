.class public final LX/1XUr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/1XUq;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XUq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XUq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XUr;->LIZ:LX/1XUq;

    iput-object p2, p0, LX/1XUr;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1XUr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 9

    iget-object v0, p0, LX/1XUr;->LIZ:LX/1XUq;

    iget-object v1, v0, LX/1XUq;->LIZ:Landroid/app/Activity;

    const-string v3, "android.permission.RECORD_AUDIO"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    array-length v4, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_7

    aget-object v1, p1, v2

    iget-object v0, v1, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v5, 0x1

    :goto_1
    sget-object v2, LX/1XUp;->LIZ:LX/1XUp;

    iget-object v0, p0, LX/1XUr;->LIZ:LX/1XUq;

    iget-object v1, v0, LX/1XUq;->LIZIZ:[Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0ckB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    move v1, v5

    :goto_2
    sget-object v0, LX/1XUp;->LIZ:LX/1XUp;

    iget-object v2, p0, LX/1XUr;->LIZ:LX/1XUq;

    if-eqz v1, :cond_2

    const-string v1, "allow"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first_popup"

    invoke-static {v2, v0, v1}, LX/1XUp;->LIZIZ(LX/1XUq;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/1XUr;->LIZ:LX/1XUq;

    invoke-virtual {v0}, LX/1XUq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XUr;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/1XUr;->LIZ:LX/1XUq;

    iget-object v0, v0, LX/1XUq;->LJ:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_2
    const-string v1, "refuse"

    goto :goto_3

    :cond_3
    array-length v0, v4

    if-eqz v0, :cond_5

    array-length v2, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_4

    aget-object v0, v4, v1

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0ckB;

    array-length v4, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_a

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/1XUr;->LIZ:LX/1XUq;

    invoke-virtual {v0}, LX/1XUq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/1XUq;

    iget-object v0, p0, LX/1XUr;->LIZ:LX/1XUq;

    iget-object v2, v0, LX/1XUq;->LIZ:Landroid/app/Activity;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, LX/1XUq;->LIZJ:Z

    iget-object v5, v0, LX/1XUq;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/1XUq;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1XUq;->LJFF:LX/1XUl;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LX/1XUq;-><init>(Landroid/app/Activity;[Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/1XUl;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1XUp;->LIZ:LX/1XUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1XUp;->LJI(LX/1XUq;)V

    return-void

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    new-instance v2, LY/ACallableS381S0100000_42_I1;

    iget-object v1, p0, LX/1XUr;->LIZ:LX/1XUq;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/ACallableS381S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v3, LY/AfS130S0200000_42_I1;

    iget-object v1, p0, LX/1XUr;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1XUr;->LIZ:LX/1XUq;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, LY/AfS130S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/1XUp;->LIZ:LX/1XUp;

    iget-object v2, p0, LX/1XUr;->LIZ:LX/1XUq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "first_popup"

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/1XUp;->LIZIZ(LX/1XUq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XUr;->LIZ:LX/1XUq;

    iget-object v0, v0, LX/1XUq;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
