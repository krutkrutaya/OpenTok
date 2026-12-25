.class public final synthetic LX/0B82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B80;


# instance fields
.field public final synthetic LIZ:LX/0B7i;


# direct methods
.method public synthetic constructor <init>(LX/0B7i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B82;->LIZ:LX/0B7i;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0B82;->LIZ:LX/0B7i;

    iget-object v0, v4, LX/0B7i;->LIZIZ:LX/0B6j;

    invoke-interface {v0}, LX/0B6j;->LLII()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7m;

    iget-object v1, v4, LX/0B7i;->LIZJ:LX/0B7Y;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0B7Y;->LIZIZ(LX/0B7m;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
