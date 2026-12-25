.class public final LX/09Yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Yb;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/09Yd;

.field public final LIZJ:LX/09Yg;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Yc;->LIZ:LX/00Jo;

    new-instance v0, LX/09Yd;

    invoke-direct {v0, p1}, LX/09Yd;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/09Yc;->LIZIZ:LX/09Yd;

    new-instance v0, LX/09Yf;

    invoke-direct {v0, p1}, LX/09Yf;-><init>(LX/00Jo;)V

    new-instance v0, LX/09Yg;

    invoke-direct {v0, p1}, LX/09Yg;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/09Yc;->LIZJ:LX/09Yg;

    new-instance v0, LX/09Yh;

    invoke-direct {v0, p1}, LX/09Yh;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0o2c;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09Yc;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAa;

    invoke-direct {v0, p0, p1}, LX/1bAa;-><init>(LX/09Yc;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0XVf;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const-string v0, "SELECT COUNT(*) FROM rule_hit_cache"

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/09Yc;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAI;

    invoke-direct {v0, p0, v3}, LX/1bAI;-><init>(LX/09Yc;LX/01aw;)V

    invoke-static {v1, v2, v0, p1}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/09Z4;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const-string v0, "SELECT * FROM rule_hit_cache"

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/09Yc;->LIZ:LX/00Jo;

    new-instance v0, LX/09Z6;

    invoke-direct {v0, p0, v3}, LX/09Z6;-><init>(LX/09Yc;LX/01aw;)V

    invoke-static {v1, v2, v0, p1}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILX/0o2c;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09Yc;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAX;

    invoke-direct {v0, p0, p1}, LX/1bAX;-><init>(LX/09Yc;I)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
