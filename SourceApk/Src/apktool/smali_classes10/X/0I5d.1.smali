.class public final LX/0I5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ExT;


# instance fields
.field public final synthetic LIZ:LX/0Exw;


# direct methods
.method public constructor <init>(LX/0Exw;)V
    .locals 0

    iput-object p1, p0, LX/0I5d;->LIZ:LX/0Exw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I5d;->LIZ:LX/0Exw;

    iget-object v0, v0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExT;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0CfX;
    .locals 1

    iget-object v0, p0, LX/0I5d;->LIZ:LX/0Exw;

    invoke-virtual {v0, p1}, LX/0Exw;->get(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I5d;->LIZ:LX/0Exw;

    iget-object v0, v0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExT;->getEventId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0I5d;->LIZ:LX/0Exw;

    iget-object v0, v0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExT;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I5d;->LIZ:LX/0Exw;

    iget-object v0, v0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExT;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
