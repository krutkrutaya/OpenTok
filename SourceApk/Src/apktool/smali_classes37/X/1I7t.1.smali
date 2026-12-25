.class public final LX/1I7t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I7z;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I7z;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I7t;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1I7t;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1I7t;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I7t;->LIZIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1I7z;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I7z;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I7z;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1I7t;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/1I80;

    if-eqz v0, :cond_0

    check-cast p1, LX/1I80;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1I80;->LIZ:LX/1I8k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I8k;->close()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I7t;->LIZJ:Z

    iget-boolean v0, p0, LX/1I7t;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/1I81;->LIZ:LX/1I81;

    :goto_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1I7t;->LIZIZ:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/1I80;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/1I80;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1I80;->LIZ:LX/1I8k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I8k;->close()V

    :cond_2
    iget-object v0, p0, LX/1I7t;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1I7t;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v1, p1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    instance-of v0, p1, LX/1I80;

    if-eqz v0, :cond_5

    check-cast p1, LX/1I80;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/1I80;->LIZ:LX/1I8k;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1I8k;->close()V

    :cond_5
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/1I7t;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1I7t;->LIZIZ:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/1I7t;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/1I83;->LIZ:LX/1I83;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
