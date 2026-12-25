.class public final LX/0iZL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHm;


# instance fields
.field public final synthetic LIZ:LX/0TCL;


# direct methods
.method public constructor <init>(LX/0TCN;)V
    .locals 0

    iput-object p1, p0, LX/0iZL;->LIZ:LX/0TCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0iZL;->LIZ:LX/0TCL;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0TCL;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JJT;)V
    .locals 2

    iget-object v0, p0, LX/0iZL;->LIZ:LX/0TCL;

    invoke-interface {v0, p1}, LX/0TCL;->LJFF(LX/0JJT;)V

    const-string v1, "LiveNotifyService"

    invoke-virtual {p1}, LX/0JJT;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Skh;)V
    .locals 3

    iget-object v2, p0, LX/0iZL;->LIZ:LX/0TCL;

    iget-object v1, p2, LX/0Skh;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TCL;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method
