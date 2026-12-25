.class public final synthetic LX/0ZNE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Rpv;


# direct methods
.method public synthetic constructor <init>(LX/0Rpv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZNE;->LL:LX/0Rpv;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ZNE;->LL:LX/0Rpv;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, LX/0Rpv;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method
