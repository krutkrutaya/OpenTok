.class public final LX/0IBo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IBn;


# instance fields
.field public final synthetic LIZ:LX/0HVz;


# direct methods
.method public constructor <init>(LX/0HVz;)V
    .locals 0

    iput-object p1, p0, LX/0IBo;->LIZ:LX/0HVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0IBo;->LIZ:LX/0HVz;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IOo;

    iget-object v1, v2, LX/0IOo;->LIZIZ:LX/0Huo;

    sget-object v0, LX/0Huo;->RESHOW_UNREAD_CONVERSATION:LX/0Huo;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0IOo;->LIZJ:LX/0Eoa;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v5, v4}, LX/0HVz;->LJIIIIZZ(LX/0HVz;Ljava/util/List;)V

    return-void
.end method
