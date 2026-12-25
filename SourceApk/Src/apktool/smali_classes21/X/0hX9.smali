.class public final LX/0hX9;
.super LX/0hY2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0hY2<",
        "LX/0hXD;",
        "LX/0hXv<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0hX3;


# direct methods
.method public constructor <init>(LX/0hKV;)V
    .locals 0

    invoke-direct {p0}, LX/0hY2;-><init>()V

    iput-object p1, p0, LX/0hX9;->LIZ:LX/0hX3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hXD;)V
    .locals 11

    :try_start_0
    iget-object v0, p1, LX/0hXD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Third-party schema is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot open third-party service without schema"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0hX9;->LIZ:LX/0hX3;

    iget-object v2, p1, LX/0hXD;->LIZ:Landroid/content/Context;

    iget-object v1, p1, LX/0hXD;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0hXD;->LIZJ:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/0hX3;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0hSy;

    const-string v2, "click"

    sget-object v0, LX/0hPm;->THIRD_PARTY_SERVICE:LX/0hPm;

    invoke-virtual {v0}, LX/0hPm;->getSkuFeatureName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v8, p1, LX/0hXD;->LIZLLL:LX/0hXP;

    iget-object v0, p1, LX/0hXD;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hRe;

    const/16 v10, 0x3c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v10}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v1}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    new-instance v1, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0hWq;

    const-string v0, "Failed to open third-party service"

    invoke-direct {v1, v2, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
