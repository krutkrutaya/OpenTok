.class public final LX/0Hqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CPK;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0CPK;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0Hqr;->LIZ:LX/0CPK;

    iput-object p2, p0, LX/0Hqr;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0Hqr;->LIZJ:I

    iput-object p4, p0, LX/0Hqr;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v2, p0, LX/0Hqr;->LIZLLL:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hqr;->LIZ:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0Hqr;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "UnreadCountModelImpl"

    const-string v0, "Report unread count failed"

    invoke-interface {v2, v1, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "UnreadCountModelImpl"

    const-string v0, "Report unread count succesfull"

    invoke-interface {v2, v1, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hqr;->LIZ:LX/0CPK;

    iget-object v2, v0, LX/0CPK;->LIZJ:Ljava/util/Map;

    iget-object v1, p0, LX/0Hqr;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/0Hqr;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
