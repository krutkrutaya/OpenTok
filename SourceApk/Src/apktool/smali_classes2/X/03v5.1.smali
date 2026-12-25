.class public final LX/03v5;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03v5;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/046P;

    invoke-direct {v0, p0}, LX/046P;-><init>(LX/03v5;)V

    invoke-virtual {v1, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03v5;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
