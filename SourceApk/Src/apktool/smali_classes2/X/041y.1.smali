.class public final LX/041y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/041v;


# instance fields
.field public final synthetic LIZ:LX/041m;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/041m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/041y;->LIZ:LX/041m;

    iput-object p2, p0, LX/041y;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/041y;->LIZ:LX/041m;

    iget-object v2, v0, LX/041m;->LIZ:LX/03KQ;

    iget-object v1, p0, LX/041y;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/03KQ;->LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ([Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/041y;->LIZ:LX/041m;

    iget-object v1, v0, LX/041m;->LIZ:LX/03KQ;

    iget-object v0, p0, LX/041y;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/03KQ;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
