.class public final synthetic LX/1cLJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Ov;


# instance fields
.field public final synthetic LIZ:LX/1cLI;


# direct methods
.method public synthetic constructor <init>(LX/1cLI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cLJ;->LIZ:LX/1cLI;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1cLJ;->LIZ:LX/1cLI;

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, LX/1cLI;->onSuccess(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/1cLI;->onFailed()V

    return-void
.end method
