.class public final synthetic LX/1EK4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:LX/1EK3;


# direct methods
.method public synthetic constructor <init>(LX/1EK3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EK4;->LIZ:LX/1EK3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1EK4;->LIZ:LX/1EK3;

    check-cast p1, Lcom/google/gson/n;

    invoke-interface {v0, p1}, LX/1EK3;->LIZIZ(Lcom/google/gson/n;)V

    return-void
.end method
