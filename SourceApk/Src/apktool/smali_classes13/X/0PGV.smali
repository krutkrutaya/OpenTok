.class public final LX/0PGV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PWo;


# direct methods
.method public constructor <init>(LX/1PWo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1PWw;->LIZ:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0PGV;->LIZ:LX/1PWo;

    iput-object p0, p1, LX/1PWo;->LIZ:LX/0PGV;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(ILX/1PWl;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0PGV;->LIZ:LX/1PWo;

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0}, LX/1PWo;->LJJ(II)V

    iget-object v0, v1, LX/1PWo;->LIZ:LX/0PGV;

    invoke-interface {p2, p3, v0}, LX/1PWl;->LJI(Ljava/lang/Object;LX/0PGV;)V

    const/4 v0, 0x4

    invoke-virtual {v1, p1, v0}, LX/1PWo;->LJJ(II)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, LX/1PVt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PGV;->LIZ:LX/1PWo;

    check-cast p2, LX/1PVt;

    invoke-virtual {v0, p1, p2}, LX/1PWo;->LJIIJ(ILX/1PVt;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0PGV;->LIZ:LX/1PWo;

    check-cast p2, LX/0PHC;

    invoke-virtual {v0, p1, p2}, LX/1PWo;->LJFF(ILX/0PHC;)V

    return-void
.end method
