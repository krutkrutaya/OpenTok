.class public final LX/15fT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0SbX;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/15f7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SbZ;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/15fT;->LIZ:LX/0SbX;

    iput-object p2, p0, LX/15fT;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 3

    iget-object v2, p0, LX/15fT;->LIZ:LX/0SbX;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/15fT;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/15f7;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0SbX;->LJ(LX/15f7;ILjava/util/Map;)V

    :cond_0
    return-void
.end method
