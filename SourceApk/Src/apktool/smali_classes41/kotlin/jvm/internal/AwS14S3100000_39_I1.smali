.class public Lkotlin/jvm/internal/AwS14S3100000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Q51;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s2:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/08Ti;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s2:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S3100000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Q51;

    iget-object v3, v0, LX/1Q51;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s1:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s2:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/1Q54;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S3100000_39_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v3, LX/08UC;

    invoke-direct {v3}, LX/08UC;-><init>()V

    const-string v0, "AppsFlyer"

    iput-object v0, v3, LX/08UC;->LIZ:Ljava/lang/String;

    const-string v0, "setPreinstallAttribution"

    iput-object v0, v3, LX/08UC;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s1:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "campaign"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s2:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "siteId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v4, LX/08UI;

    invoke-direct {v4, v3}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v3, LX/1PYV;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->s2:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1PYV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S3100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S3100000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S3100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
