.class public final LX/0ORv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:LX/0OVC;

.field public final synthetic LIZIZ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/0OVC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0ORv;->LIZIZ:LX/0SIA;

    iput-object p2, p0, LX/0ORv;->LIZ:LX/0OVC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 5

    new-instance v4, LX/0OU2;

    iget-object v3, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    iget v2, p1, LX/0NZ7;->LIZ:I

    const/16 v1, 0x192

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v0, v2}, LX/0OU2;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ORv;->LIZIZ:LX/0SIA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0SIA;->LJIIL(LX/0NZ8;)V

    iget-object v0, p0, LX/0ORv;->LIZ:LX/0OVC;

    invoke-interface {v0, v4}, LX/0OVC;->LIZ(LX/0OU2;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    new-instance v1, LX/00lf;

    invoke-direct {v1}, LX/00lf;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/00lf;->LIZ:I

    invoke-virtual {v1}, LX/00lf;->LIZ()LX/00lg;

    move-result-object v3

    iget-object v0, p0, LX/0ORv;->LIZIZ:LX/0SIA;

    iget-object v2, v0, LX/0SIA;->LJIILIIL:LX/01dz;

    iget-object v1, p0, LX/0ORv;->LIZ:LX/0OVC;

    new-instance v0, LX/0PXv;

    invoke-direct {v0, p0, v1}, LX/0PXv;-><init>(LX/0ORv;LX/0OVC;)V

    invoke-virtual {v2, v0, v3}, LX/00RS;->LIZJ(LX/00lc;LX/00lg;)V

    return-void
.end method
