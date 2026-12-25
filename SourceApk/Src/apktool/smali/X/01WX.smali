.class public final LX/01WX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final LL:LX/033M;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01WX;->LL:LX/033M;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/01WX;->LL:LX/033M;

    instance-of v0, v1, LX/01WW;

    if-eqz v0, :cond_0

    check-cast v1, LX/01WW;

    invoke-virtual {v1}, LX/01WW;->LIZ()V

    return-void

    :cond_0
    new-instance v0, LX/01Wh;

    invoke-direct {v0}, LX/01Wh;-><init>()V

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/01WX;->LL:LX/033M;

    instance-of v0, v1, LX/01WW;

    if-eqz v0, :cond_0

    check-cast v1, LX/01WW;

    invoke-virtual {v1}, LX/01WW;->LIZ()V

    return-void

    :cond_0
    new-instance v0, LX/01Wh;

    invoke-direct {v0}, LX/01Wh;-><init>()V

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method
