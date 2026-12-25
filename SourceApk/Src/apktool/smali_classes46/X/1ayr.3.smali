.class public final LX/1ayr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ays;


# instance fields
.field public final synthetic LIZ:LX/1ayl;


# direct methods
.method public constructor <init>(LX/1ayl;)V
    .locals 0

    iput-object p1, p0, LX/1ayr;->LIZ:LX/1ayl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1FJr;)V
    .locals 1

    iget-object v0, p0, LX/1ayr;->LIZ:LX/1ayl;

    invoke-virtual {v0}, LX/1ayl;->getClipListener()LX/1ayv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ayv;->LIZIZ(LX/1FJr;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1aUU;)V
    .locals 1

    iget-object v0, p0, LX/1ayr;->LIZ:LX/1ayl;

    invoke-virtual {v0}, LX/1ayl;->getClipListener()LX/1ayv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ayv;->LIZJ(LX/1aUU;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1afR;)V
    .locals 1

    iget-object v0, p0, LX/1ayr;->LIZ:LX/1ayl;

    invoke-virtual {v0}, LX/1ayl;->getClipListener()LX/1ayv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ayv;->LIZLLL(LX/1afR;)V

    :cond_0
    return-void
.end method
