.class public final LX/0BrY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BrX;


# instance fields
.field public final synthetic LIZ:LX/0BqZ;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0BqZ;Z)V
    .locals 0

    iput-object p1, p0, LX/0BrY;->LIZ:LX/0BqZ;

    iput-boolean p2, p0, LX/0BrY;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0BrY;->LIZ:LX/0BqZ;

    iget-object v1, v0, LX/0BqZ;->LIZLLL:LX/0BJp;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0BrY;->LIZIZ:Z

    invoke-interface {v1, p1, v0}, LX/0BJp;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0BrY;->LIZ:LX/0BqZ;

    iget-object v1, v0, LX/0BqZ;->LIZLLL:LX/0BJp;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0BrY;->LIZIZ:Z

    invoke-interface {v1, p1, p2, v0}, LX/0BJp;->LJ(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method
