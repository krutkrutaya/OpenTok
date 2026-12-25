.class public abstract LX/1PvI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EKp;


# instance fields
.field public final LIZ:LX/1PvK;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1PvE;LX/1Puu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PvI;->LIZ:LX/1PvK;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1PvI;->LIZ:LX/1PvK;

    invoke-interface {v0, p1}, LX/1PvK;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1Pv8;LX/1PvM;)LX/1Pv9;
    .locals 1

    iget-object v0, p0, LX/1PvI;->LIZ:LX/1PvK;

    invoke-interface {v0, p1}, LX/1PvK;->LIZIZ(LX/1Pv8;)LX/1Pv9;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1Pv8;LX/1PvM;)LX/1Pv9;
    .locals 1

    iget-object v0, p0, LX/1PvI;->LIZ:LX/1PvK;

    invoke-interface {v0, p1}, LX/1PvK;->LIZJ(LX/1Pv8;)LX/1Pv9;

    move-result-object v0

    return-object v0
.end method
