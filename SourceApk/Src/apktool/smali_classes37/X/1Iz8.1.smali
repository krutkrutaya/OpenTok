.class public final LX/1Iz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Iz9;


# instance fields
.field public final synthetic LIZ:LX/1IzD;


# direct methods
.method public constructor <init>(LX/1IzD;)V
    .locals 0

    iput-object p1, p0, LX/1Iz8;->LIZ:LX/1IzD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Iz8;->LIZ:LX/1IzD;

    iget-object v0, v0, LX/1IzD;->LIZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0uoo;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Iz8;->LIZ:LX/1IzD;

    iget-object v1, v0, LX/1IzD;->LIZ:LX/0OhP;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, p1, v0}, LX/0OhP;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
