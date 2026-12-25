.class public final LX/1VpI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VpK;


# instance fields
.field public final synthetic LIZ:LX/1VpJ;

.field public final synthetic LIZIZ:LX/1VpH;


# direct methods
.method public constructor <init>(LX/1VpH;LX/1VpJ;)V
    .locals 0

    iput-object p1, p0, LX/1VpI;->LIZIZ:LX/1VpH;

    iput-object p2, p0, LX/1VpI;->LIZ:LX/1VpJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/1VpI;->LIZIZ:LX/1VpH;

    iget-object v2, v0, LX/1VpH;->idToPresenter:Ljava/util/HashMap;

    iget-object v1, v0, LX/1VpH;->presenterToId:Ljava/util/HashMap;

    iget-object v0, p0, LX/1VpI;->LIZ:LX/1VpJ;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
