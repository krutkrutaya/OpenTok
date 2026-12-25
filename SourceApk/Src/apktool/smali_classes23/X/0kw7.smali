.class public final LX/0kw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kul;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3

    if-eqz p3, :cond_2

    const/4 v2, 0x1

    :goto_0
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1, p2}, LX/0kwQ;->LIZ(LX/063X;Ljava/util/Map;)V

    const-string v0, "is_success"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "collection_in_app_purchase_confirmation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/03D3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LY/AfS82S0300000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v4, p0, v3, v0}, LY/AfS82S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0kw8;->LL:LX/0kw8;

    new-instance v0, LX/0kw6;

    invoke-direct {v0, v3, p0, v4}, LX/0kw6;-><init>(LX/03KJ;LX/0kw7;LX/03KJ;)V

    invoke-virtual {p1, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-void
.end method
