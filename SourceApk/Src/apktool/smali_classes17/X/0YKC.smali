.class public final synthetic LX/0YKC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Map$Entry;

.field public final synthetic LLJJIJI:LX/0YKD;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;LX/0YKD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YKC;->LL:Ljava/util/Map$Entry;

    iput-object p2, p0, LX/0YKC;->LLJJIJI:LX/0YKD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0YKC;->LL:Ljava/util/Map$Entry;

    iget-object v2, p0, LX/0YKC;->LLJJIJI:LX/0YKD;

    const-string v1, "EventBus@6870.publish$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJv;

    invoke-interface {v0, v2}, LX/0HJv;->LIZ(LX/0YKD;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
