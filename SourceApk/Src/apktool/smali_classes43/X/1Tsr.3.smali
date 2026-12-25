.class public final LX/1Tsr;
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
    .locals 8

    move-object v3, p1

    invoke-virtual {v3}, LX/1Tsl;->LIZ()LX/1NK5;

    move-result-object v6

    const-string v0, "justify"

    invoke-virtual {v3, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "align"

    invoke-virtual {v3, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS30S2200000_41_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS30S2200000_41_I1;-><init>(LX/1Tsl;Ljava/lang/String;Ljava/lang/String;LX/1NK5;I)V

    iget-object v0, v3, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "view"

    invoke-virtual {v3, v0, v1, v2}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method
