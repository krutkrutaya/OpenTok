.class public final LX/1a0K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Wm;


# instance fields
.field public final synthetic LIZ:LX/1a0v;


# direct methods
.method public constructor <init>(LX/1a0v;)V
    .locals 0

    iput-object p1, p0, LX/1a0K;->LIZ:LX/1a0v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1a0K;->LIZ:LX/1a0v;

    check-cast v0, LX/1a0S;

    iget-object v0, v0, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1a0K;->LIZ:LX/1a0v;

    check-cast v0, LX/1a0S;

    iget-object v0, v0, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()D
    .locals 2

    iget-object v0, p0, LX/1a0K;->LIZ:LX/1a0v;

    check-cast v0, LX/1a0S;

    iget-object v0, v0, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZJ()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1a0K;->LIZ:LX/1a0v;

    check-cast v1, LX/1a0S;

    iget-object v0, v1, LX/1a0S;->LIZIZ:Landroid/util/Pair;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZLLL()Landroid/util/Pair;

    move-result-object v0

    :cond_0
    return-object v0
.end method
