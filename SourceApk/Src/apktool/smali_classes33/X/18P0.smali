.class public final LX/18P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:LX/18Oy;

.field public final synthetic LIZIZ:LX/18P1;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/18Oy;LX/18P1;I)V
    .locals 0

    iput-object p1, p0, LX/18P0;->LIZ:LX/18Oy;

    iput-object p2, p0, LX/18P0;->LIZIZ:LX/18P1;

    iput p3, p0, LX/18P0;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v2, p0, LX/18P0;->LIZ:LX/18Oy;

    iget v1, p0, LX/18P0;->LIZJ:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v1, v0}, LX/18Oy;->LJII(ILjava/util/List;)V

    iget-object v1, p0, LX/18P0;->LIZ:LX/18Oy;

    iget-object v0, p0, LX/18P0;->LIZIZ:LX/18P1;

    invoke-virtual {v1, v0, p1}, LX/18Oy;->LJFF(LX/18P1;I)V

    return-void
.end method

.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/18P0;->LIZ:LX/18Oy;

    iget-object v0, p0, LX/18P0;->LIZIZ:LX/18P1;

    invoke-virtual {v1, v0}, LX/18Oy;->LJ(LX/18P1;)V

    return-void
.end method
