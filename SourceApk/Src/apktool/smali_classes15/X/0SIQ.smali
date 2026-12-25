.class public final LX/0SIQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:LX/0OSv;

.field public final synthetic LIZIZ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/0SIN;)V
    .locals 0

    iput-object p1, p0, LX/0SIQ;->LIZIZ:LX/0SIA;

    iput-object p2, p0, LX/0SIQ;->LIZ:LX/0OSv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 1

    iget-object v0, p0, LX/0SIQ;->LIZ:LX/0OSv;

    invoke-interface {v0, p1}, LX/0OSv;->LIZIZ(LX/0NZ8;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0SIQ;->LIZIZ:LX/0SIA;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0SIA;->LJIILLIIL:Z

    iget-object v0, p0, LX/0SIQ;->LIZ:LX/0OSv;

    invoke-virtual {v2, v1, v0}, LX/0SIA;->LJIIJ(ZLX/0OSv;)V

    new-instance v1, LX/0NZ8;

    invoke-direct {v1}, LX/0NZ8;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0NZ7;->LIZ:I

    iget-object v0, p0, LX/0SIQ;->LIZ:LX/0OSv;

    invoke-interface {v0, v1}, LX/0OSv;->LIZIZ(LX/0NZ8;)V

    return-void
.end method
