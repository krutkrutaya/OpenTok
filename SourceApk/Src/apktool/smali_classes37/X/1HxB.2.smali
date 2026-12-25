.class public final LX/1HxB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:LX/1HxA;


# direct methods
.method public constructor <init>(LX/1HxA;)V
    .locals 0

    iput-object p1, p0, LX/1HxB;->LIZ:LX/1HxA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 3

    iget-object v2, p0, LX/1HxB;->LIZ:LX/1HxA;

    iget-boolean v0, v2, LX/1HxA;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0GOa;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1HxD;

    if-eqz v0, :cond_0

    check-cast v1, LX/1HxD;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1HxA;->LL:LX/1Hx9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Hx9;->LJFF(LX/1HxD;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 3

    iget-object v2, p0, LX/1HxB;->LIZ:LX/1HxA;

    iget-boolean v0, v2, LX/1HxA;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0GOa;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1HxD;

    if-eqz v0, :cond_0

    check-cast v1, LX/1HxD;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1HxA;->LL:LX/1Hx9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Hx9;->LJFF(LX/1HxD;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
