.class public final synthetic LX/1Asc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GcF;


# direct methods
.method public synthetic constructor <init>(LX/0GcF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Asc;->LL:LX/0GcF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Asc;->LL:LX/0GcF;

    iget-object v1, v2, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v1, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->jV0()V

    :cond_0
    iget-object v1, v2, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v1, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_1

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->sR0()V

    :cond_1
    return-void
.end method
