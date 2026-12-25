.class public final LX/1Tsi;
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
    .locals 8

    move-object v4, p1

    invoke-virtual {v4}, LX/1Tsl;->LIZ()LX/1NK5;

    move-result-object v5

    const-string v0, "direction"

    invoke-virtual {v4, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "horizontal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v1, "vertical"

    :cond_0
    const-string v0, "List"

    invoke-virtual {v4, v0, v1}, LX/1Tsl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS41S0310000_41_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS41S0310000_41_I1;-><init>(LX/10ke;LX/1Tsl;LX/1NK5;ZI)V

    iget-object v0, v4, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "list"

    invoke-virtual {v4, v0, v1, v2}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method
