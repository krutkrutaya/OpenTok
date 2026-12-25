.class public final LX/1Tsh;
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
    .locals 3

    const-string v0, "axis"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vertical"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "horizontal"

    :cond_0
    const-string v0, "Divider"

    invoke-virtual {p1, v0, v1}, LX/1Tsl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1b3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/10ke;I)V

    iget-object v0, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "view"

    invoke-virtual {p1, v0, v1, v2}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method
