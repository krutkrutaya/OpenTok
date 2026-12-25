.class public final LX/0xug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xv1;


# instance fields
.field public final synthetic LIZ:LX/0xue;


# direct methods
.method public constructor <init>(LX/0xue;)V
    .locals 0

    iput-object p1, p0, LX/0xug;->LIZ:LX/0xue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0xug;->LIZ:LX/0xue;

    iput-object p1, v0, LX/0xuc;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v0, LX/0xuc;->LIZJ:LX/0xuZ;

    invoke-interface {v0}, LX/0xuZ;->LJIIL()V

    iget-object v0, p0, LX/0xug;->LIZ:LX/0xue;

    iget-object v3, v0, LX/0xuc;->LIZJ:LX/0xuZ;

    iget-object v0, v0, LX/0xuc;->LIZLLL:LX/0xuj;

    iget v2, v0, LX/0xuj;->LIZIZ:I

    iget v1, v0, LX/0xuj;->LIZJ:I

    iget-object v0, v0, LX/0xuj;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, p1, v0}, LX/0xuZ;->LJI(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0xug;->LIZ:LX/0xue;

    iget-boolean v0, v1, LX/0xuc;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0xuc;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
