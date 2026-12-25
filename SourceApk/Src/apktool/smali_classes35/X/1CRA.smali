.class public final LX/1CRA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GBM;


# instance fields
.field public final synthetic LIZ:LX/0G9V;

.field public final synthetic LIZIZ:LX/0Ftr;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1CRC;

.field public final synthetic LJ:LX/0GBM;


# direct methods
.method public constructor <init>(LX/0G9V;LX/0Ftr;Ljava/lang/String;LX/1CRC;LX/0GBM;)V
    .locals 0

    iput-object p1, p0, LX/1CRA;->LIZ:LX/0G9V;

    iput-object p2, p0, LX/1CRA;->LIZIZ:LX/0Ftr;

    iput-object p3, p0, LX/1CRA;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CRA;->LIZLLL:LX/1CRC;

    iput-object p5, p0, LX/1CRA;->LJ:LX/0GBM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1CRA;->LIZ:LX/0G9V;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0G9V;->LJIILL:Ljava/lang/Long;

    iget-object v0, p0, LX/1CRA;->LIZIZ:LX/0Ftr;

    invoke-virtual {v0}, LX/0Ftr;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iget-object v4, p0, LX/1CRA;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1CRA;->LIZLLL:LX/1CRC;

    iget-object v3, v0, LX/1CRC;->LIZ:LX/0GBM;

    iget-object v2, v0, LX/1CRC;->LIZIZ:LX/0G9V;

    new-instance v1, LX/1CRC;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LX/1CRC;-><init>(LX/0GBM;LX/0G9V;Z)V

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1CRA;->LIZ:LX/0G9V;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0G9V;->LJIJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1CRA;->LJ:LX/0GBM;

    invoke-interface {v0, p1, p2, p3}, LX/0GBM;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1CRA;->LIZ:LX/0G9V;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0G9V;->LJII:Ljava/lang/Integer;

    iget-object v2, p0, LX/1CRA;->LIZ:LX/0G9V;

    iput-object p2, v2, LX/0G9V;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0G9V;->LJIJI:Ljava/lang/Long;

    iget-object v1, p0, LX/1CRA;->LIZ:LX/0G9V;

    sget-object v0, LX/0G9Y;->NA:LX/0G9Y;

    iput-object v0, v1, LX/0G9V;->LJI:LX/0G9Y;

    sget-object v0, LX/0G9W;->METHOD:LX/0G9W;

    invoke-static {v1, v0}, LX/0G9d;->LIZ(LX/0G9V;LX/0G9W;)V

    return-void
.end method
