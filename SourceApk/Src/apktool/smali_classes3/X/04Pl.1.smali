.class public final LX/04Pl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Pk;


# instance fields
.field public LIZ:LX/0JXy;

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04RF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04Pk;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JXz;)V
    .locals 0

    iput-object p1, p0, LX/04Pl;->LIZ:LX/0JXy;

    return-void
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/04Pl;->LJI()V

    iget-object v0, p0, LX/04Pl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LIZJ(LX/0JZm;)V
    .locals 0

    iput-object p1, p0, LX/04Pl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/04RF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/04Pl;->LJI()V

    iget-object v0, p0, LX/04Pl;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJ(LX/0JY1;)V
    .locals 0

    iput-object p1, p0, LX/04Pl;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJFF()LX/0JXy;
    .locals 1

    invoke-virtual {p0}, LX/04Pl;->LJI()V

    iget-object v0, p0, LX/04Pl;->LIZ:LX/0JXy;

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/04Pl;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04Pl;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04Pl;->LIZLLL:Lkotlin/jvm/functions/Function1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
