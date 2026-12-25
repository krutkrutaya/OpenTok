.class public final LX/0yEY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z


# direct methods
.method public constructor <init>(LX/0yEe;LX/0yEd;LX/0yEf;LX/0yEg;LX/0yEi;Lkotlin/jvm/functions/Function0;LX/0yEb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yEY;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0yEY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0yEY;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0yEY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0yEY;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0yEY;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0yEY;->LJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0yEY;->LJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :goto_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    const-string v2, "release_surface"

    iget-boolean v0, p0, LX/0yEY;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yEY;->LJII:Z

    :try_start_0
    const-string v1, "stop_preview"

    iget-object v0, p0, LX/0yEY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0}, LX/0yEY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "close_camera"

    iget-object v0, p0, LX/0yEY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0}, LX/0yEY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "destroy_capture"

    iget-object v0, p0, LX/0yEY;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0}, LX/0yEY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "destroy_recorder"

    iget-object v0, p0, LX/0yEY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0}, LX/0yEY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0yEY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2, v0}, LX/0yEY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0yEY;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0yEY;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0yEY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2, v0}, LX/0yEY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, p0, LX/0yEY;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0yEY;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
