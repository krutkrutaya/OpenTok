.class public final LX/0lAh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, LX/1XIQ;

    invoke-direct {v0, p0, p1, p2}, LX/1XIQ;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object p0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object p1

    new-instance p0, LY/AfS105S0000000_18_I1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LY/AfS105S0000000_18_I1;-><init>(I)V

    invoke-virtual {p1, p0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    return-void
.end method
