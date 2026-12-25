.class public final LX/1KTe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kgo;


# instance fields
.field public final LIZ:LX/0353;

.field public LIZIZ:I

.field public LIZJ:LX/0SeC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0353;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KTe;->LIZ:LX/0353;

    return-void
.end method


# virtual methods
.method public final LIZ(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LX/1KTe;->LIZIZ:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1KTe;->LIZJ:LX/0SeC;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1KTe;->LIZJ:LX/0SeC;

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1KTe;->LIZIZ:I

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, LX/0SeC;->LIZ()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1KTe;->LIZ:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    invoke-virtual {v6}, LX/1KTe;->cancel()V

    iget v0, v6, LX/1KTe;->LIZIZ:I

    const/4 v3, 0x1

    add-int/lit8 v5, v0, 0x1

    iput v5, v6, LX/1KTe;->LIZIZ:I

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v2, LX/0SeC;

    invoke-direct {v2}, LX/0SeC;-><init>()V

    iget-object v0, v6, LX/1KTe;->LIZ:LX/0353;

    iput-object v0, v2, LX/0SeC;->LIZ:LX/030b;

    iput-object p1, v2, LX/0SeC;->LIZLLL:Ljava/lang/String;

    iput v3, v2, LX/0SeC;->LJI:I

    iput-boolean v3, v2, LX/0SeC;->LJIIJJI:Z

    iput-boolean v3, v2, LX/0SeC;->LJFF:Z

    iput-boolean v3, v2, LX/0SeC;->LJIILIIL:Z

    new-instance v4, LX/1KTf;

    move-object v9, p3

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/1KTf;-><init>(ILX/1KTe;LX/05Kr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v2, LX/0SeC;->LJ:LX/0NQY;

    iget-object v1, v6, LX/1KTe;->LIZ:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-boolean v3, v2, LX/0SeC;->LJIILJJIL:Z

    iput-object v2, v6, LX/1KTe;->LIZJ:LX/0SeC;

    invoke-virtual {v2}, LX/0SeC;->LIZLLL()V

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget v0, p0, LX/1KTe;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1KTe;->LIZIZ:I

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1KTe;->LIZJ:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, LX/1KTe;->LIZJ:LX/0SeC;

    iget-object v1, p0, LX/1KTe;->LIZ:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method
