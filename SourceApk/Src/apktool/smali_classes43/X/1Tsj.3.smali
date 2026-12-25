.class public final LX/1Tsj;
.super LX/0O6A;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0O6A;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 5

    const-string v4, "text"

    invoke-virtual {p1, v4}, LX/1Tsl;->LJIIIIZZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v3

    const-string v0, "variant"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Text"

    invoke-virtual {p1, v0, v1}, LX/1Tsl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, p1, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LX/10ke;LX/1OMu;LX/1Tsl;I)V

    iget-object v0, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v0, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v4, v0, v1}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method
