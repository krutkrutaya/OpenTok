.class public final LX/0FqF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FqE;


# instance fields
.field public final synthetic LIZ:LX/0C9y;


# direct methods
.method public constructor <init>(LX/0C9y;)V
    .locals 0

    iput-object p1, p0, LX/0FqF;->LIZ:LX/0C9y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uZV;)V
    .locals 1

    iget-object v0, p0, LX/0FqF;->LIZ:LX/0C9y;

    iget-object v0, v0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0COc;->LIZJ(LX/0uZV;)V

    return-void
.end method
