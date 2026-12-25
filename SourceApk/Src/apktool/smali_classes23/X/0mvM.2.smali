.class public final LX/0mvM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "LX/0CXQ<",
        "TD;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1Tll;Ljava/lang/String;LX/07k3;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0mvM;->LL:LX/03gM;

    iput-object p2, p0, LX/0mvM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mvM;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/0mvM;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0mvM;->LL:LX/03gM;

    new-instance v3, LX/0mvp;

    iget-object v2, p0, LX/0mvM;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0mvM;->LLJJIJIIJIL:LX/07k3;

    iget-object v0, p0, LX/0mvM;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {v3, p1, v2, v1, v0}, LX/0mvp;-><init>(LX/03gY;Ljava/lang/String;LX/07k3;Ljava/util/Map;)V

    invoke-interface {v4, v3, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
