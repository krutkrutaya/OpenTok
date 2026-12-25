.class public final LX/0GQi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lh;


# instance fields
.field public final synthetic LIZ:LX/1OC4;


# direct methods
.method public constructor <init>(LX/1OC4;)V
    .locals 0

    iput-object p1, p0, LX/0GQi;->LIZ:LX/1OC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()LX/08xE;
    .locals 1

    sget-object v0, LX/08xE;->DEFAULT:LX/08xE;

    return-object v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJFF(ILjava/lang/String;)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJI(Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/08yj;
    .locals 1

    sget-object v0, LX/08yj;->VIDEO:LX/08yj;

    return-object v0
.end method

.method public final synthetic LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJIIJJI(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJIILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJIILLIIL(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0GQi;->LIZ:LX/1OC4;

    iget-object v0, v0, LX/1OC4;->LJIIIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_prepare"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0GQi;->LIZ:LX/1OC4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1OC4;->LJIIIZ:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0}, LX/0Itd;->getSessionInfo()LX/0JIe;

    move-result-object v0

    invoke-virtual {v0}, LX/0JIe;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "search_session_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
