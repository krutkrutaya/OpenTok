.class public final LX/0FqD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FqC;


# instance fields
.field public final synthetic LIZ:LX/0C9y;


# direct methods
.method public constructor <init>(LX/0C9y;)V
    .locals 0

    iput-object p1, p0, LX/0FqD;->LIZ:LX/0C9y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0FqD;->LIZ:LX/0C9y;

    iget-object v0, v0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0COc;->LJIILLIIL(JLjava/lang/String;Z)V

    return-void
.end method
