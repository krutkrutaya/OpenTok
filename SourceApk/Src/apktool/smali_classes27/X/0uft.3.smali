.class public final LX/0uft;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ufl;

.field public final LIZIZ:LX/0ufl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0uft;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    new-instance v3, LX/0ufl;

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-direct {v3, v2, v1}, LX/0ufl;-><init>(Ljava/util/List;I)V

    new-instance v0, LX/0ufl;

    invoke-direct {v0, v2, v1}, LX/0ufl;-><init>(Ljava/util/List;I)V

    invoke-direct {p0, v3, v0}, LX/0uft;-><init>(LX/0ufl;LX/0ufl;)V

    return-void
.end method

.method public constructor <init>(LX/0ufl;LX/0ufl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uft;->LIZ:LX/0ufl;

    iput-object p2, p0, LX/0uft;->LIZIZ:LX/0ufl;

    return-void
.end method

.method public static LIZ(LX/0uft;LX/0ufl;LX/0ufl;I)LX/0uft;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0uft;->LIZ:LX/0ufl;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0uft;->LIZIZ:LX/0ufl;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0uft;

    invoke-direct {v0, p1, p2}, LX/0uft;-><init>(LX/0ufl;LX/0ufl;)V

    return-object v0
.end method
