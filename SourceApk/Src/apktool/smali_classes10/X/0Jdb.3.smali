.class public final LX/0Jdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0GIq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Fu4;

.field public final synthetic LIZIZ:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;LX/0Fu4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jdb;->LIZIZ:LX/0CMT;

    iput-object p2, p0, LX/0Jdb;->LIZ:LX/0Fu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0Jdb;->LIZIZ:LX/0CMT;

    iget-object v1, v0, LX/0CMT;->LJIIJ:Ljava/util/Map;

    iget-object v0, p0, LX/0Jdb;->LIZ:LX/0Fu4;

    iget-object v0, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
