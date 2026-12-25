.class public final LX/1Uf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Uew;

.field public final synthetic LIZIZ:LX/0BXm;


# direct methods
.method public constructor <init>(LX/0BXm;LX/1Uew;)V
    .locals 0

    iput-object p2, p0, LX/1Uf4;->LIZ:LX/1Uew;

    iput-object p1, p0, LX/1Uf4;->LIZIZ:LX/0BXm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1Uf4;->LIZ:LX/1Uew;

    iget-object v1, v0, LX/1Uew;->LJIIIIZZ:LX/0HtO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Uf4;->LIZIZ:LX/0BXm;

    invoke-interface {v0, v1}, LX/0BXm;->LIZJ(LX/0HtO;)V

    :cond_0
    return-void
.end method
