.class public final LX/13LC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13J5;


# instance fields
.field public final synthetic LIZ:LX/13Lt;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/13J5;


# direct methods
.method public constructor <init>(LX/13Lt;Ljava/lang/String;LX/13BD;)V
    .locals 0

    iput-object p1, p0, LX/13LC;->LIZ:LX/13Lt;

    iput-object p2, p0, LX/13LC;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13LC;->LIZJ:LX/13J5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13BF;)V
    .locals 5

    iget-object v3, p0, LX/13LC;->LIZ:LX/13Lt;

    iget-object v2, p0, LX/13LC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/13BF;->LIZ:LX/13LQ;

    sget-object v1, LX/13L8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v1, :cond_0

    sget-object v0, LX/13Gd;->LJFF:LX/13GS;

    invoke-static {v0, v1}, LX/13GS;->LIZ(LX/13GS;LX/13BG;)LX/13Gd;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/13Lt;->LIZ(LX/13Gd;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/13LC;->LIZJ:LX/13J5;

    invoke-interface {v0, p1}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/13Lt;->LIZJ:LX/13MX;

    sget-object v0, LX/13MX;->SUBSCRIPTION:LX/13MX;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/13Lt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/13Gd;->LJFF:LX/13GS;

    sget-object v0, LX/13LK;->LIZLLL:LX/13BG;

    invoke-static {v1, v0}, LX/13GS;->LIZ(LX/13GS;LX/13BG;)LX/13Gd;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/13Lt;->LIZ(LX/13Gd;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/13Lt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/13Gd;->LJFF:LX/13GS;

    sget-object v0, LX/13LK;->LIZLLL:LX/13BG;

    invoke-static {v1, v0}, LX/13GS;->LIZ(LX/13GS;LX/13BG;)LX/13Gd;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/13Lt;->LIZ(LX/13Gd;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/13BF;)V
    .locals 1

    iget-object v0, p0, LX/13LC;->LIZJ:LX/13J5;

    invoke-interface {v0, p1}, LX/13J5;->LIZIZ(LX/13BF;)V

    return-void
.end method
