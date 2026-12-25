.class public final LX/1JBN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JBO;


# instance fields
.field public final synthetic LIZ:LX/1JBM;


# direct methods
.method public constructor <init>(LX/1JBM;)V
    .locals 0

    iput-object p1, p0, LX/1JBN;->LIZ:LX/1JBM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xp7;Z)V
    .locals 1

    iget-object v0, p0, LX/1JBN;->LIZ:LX/1JBM;

    iget-object v0, v0, LX/1JBM;->LL:LX/1JBO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1JBO;->LIZ(LX/0xp7;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0xp7;)V
    .locals 1

    iget-object v0, p0, LX/1JBN;->LIZ:LX/1JBM;

    iget-object v0, v0, LX/1JBM;->LL:LX/1JBO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JBO;->LIZIZ(LX/0xp7;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0xp7;)V
    .locals 1

    iget-object v0, p0, LX/1JBN;->LIZ:LX/1JBM;

    iget-object v0, v0, LX/1JBM;->LL:LX/1JBO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JBO;->LIZJ(LX/0xp7;)V

    :cond_0
    return-void
.end method
