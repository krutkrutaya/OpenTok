.class public final synthetic LX/0B3U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B3S;


# instance fields
.field public final synthetic LIZ:LX/0B3L;


# direct methods
.method public synthetic constructor <init>(LX/0B3L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B3U;->LIZ:LX/0B3L;

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0BIS;)V
    .locals 4

    iget-object v3, p0, LX/0B3U;->LIZ:LX/0B3L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/0BIS;->LJ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "main"

    :cond_0
    const-string v1, "on_predict"

    iget-object v0, p1, LX/0BIS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0B3L;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0B3L;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    invoke-virtual {v3, p1}, LX/0B3L;->LJFF(LX/0BIS;)V

    :cond_2
    return-void
.end method
