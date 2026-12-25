.class public final LX/1Tse;
.super LX/0O6A;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0O6A;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 14

    const-string v0, "urls"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    iget-object v3, p1, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v2, p1, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v1, p1, LX/1Tsl;->LJFF:LX/1TsH;

    invoke-static {v0}, LX/1O58;->LIZIZ(Lcom/google/gson/k;)LX/1NNF;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/1OMq;->LIZLLL(LX/1NNF;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMu;

    move-result-object v3

    const-string v0, "size"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJIIIIZZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v4

    const-string v0, "stacking"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJIIIIZZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v5

    const-string v0, "maxImageCount"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJII(Ljava/lang/String;)LX/1OMu;

    move-result-object v6

    const-string v0, "totalCount"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJII(Ljava/lang/String;)LX/1OMu;

    move-result-object v7

    const-string v0, "extraItemSpacing"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJII(Ljava/lang/String;)LX/1OMu;

    move-result-object v8

    const-string v0, "extraCutoutSize"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJII(Ljava/lang/String;)LX/1OMu;

    move-result-object v9

    const-string v0, "placeholderIcon"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJIIIIZZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v10

    const-string v0, "placeholderIconColor"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJI(Ljava/lang/String;)LX/1OMu;

    move-result-object v11

    const-string v0, "placeholderIconSize"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJII(Ljava/lang/String;)LX/1OMu;

    move-result-object v12

    const-string v0, "placeholderBgColor"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJI(Ljava/lang/String;)LX/1OMu;

    move-result-object v13

    new-instance v2, LX/1Tsu;

    invoke-direct/range {v2 .. v13}, LX/1Tsu;-><init>(LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;)V

    iget-object v0, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "tux-avatar-stack"

    invoke-virtual {p1, v0, v1, v2}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method
