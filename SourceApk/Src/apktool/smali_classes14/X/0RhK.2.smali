.class public final synthetic LX/0RhK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BWb;


# direct methods
.method public synthetic constructor <init>(LX/0BWb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RhK;->LL:LX/0BWb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0RhK;->LL:LX/0BWb;

    iget-object v0, v0, LX/0BWb;->LJ:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    return-void
.end method
