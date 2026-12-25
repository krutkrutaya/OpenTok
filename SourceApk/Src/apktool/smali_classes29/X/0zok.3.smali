.class public final LX/0zok;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0zox;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zpd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0gYl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gYl<",
            "LX/0zpd;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zox;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zox;",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zpd;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zok;->LIZ:LX/0zox;

    iput-object p2, p0, LX/0zok;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0zok;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0zok;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0zok;->LJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "online"

    iput-object v0, p0, LX/0zok;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0zok;LX/0zrd;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;I)V
    .locals 16

    move/from16 v1, p8

    move-object/from16 v2, p5

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    const/4 v7, 0x0

    sget-object v6, LX/0zoe;->STANDARD:LX/0zoe;

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move v12, v10

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/16 p6, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object/from16 p7, v5

    :cond_4
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0zok;->LJFF:LX/0gYl;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0gYl;->LIZ()V

    :cond_5
    const-string v1, "external_variant_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v14, p1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_6

    iget v1, v14, LX/0zrd;->protocolType:I

    if-eq v1, v3, :cond_6

    move-object v5, v6

    :cond_6
    iget-object v3, v14, LX/0zrd;->productId:Ljava/lang/String;

    iget v1, v14, LX/0zrd;->protocolType:I

    move-object/from16 v6, p3

    invoke-static {v1, v3, v6, v5, v2}, LX/0zcE;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v9, v0, LX/0zok;->LIZIZ:LX/033M;

    iget-object v12, v0, LX/0zok;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0gYl;

    new-instance v10, LX/0zoj;

    const/16 p8, 0x0

    move-object/from16 v7, p2

    move-object v13, v10

    move-object v15, v7

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v2

    invoke-direct/range {v13 .. v24}, LX/0zoj;-><init>(LX/0zrd;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;LX/0zok;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;LX/03z4;)V

    new-instance v11, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v1, 0x3c

    invoke-direct {v11, v0, v7, v1}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zok;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0xa5

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zok;I)V

    const/4 v14, 0x0

    const-string v15, "UcpProductFetcher"

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v1, 0x142

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/util/Map;I)V

    const-wide/16 p1, 0x0

    const-wide/16 p3, 0x3a98

    const/16 p6, 0xa60

    move/from16 p5, v14

    move-object/from16 p0, v2

    invoke-direct/range {v8 .. v22}, LX/0gYl;-><init>(LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lkotlin/jvm/functions/Function0;JJZI)V

    iput-object v8, v0, LX/0zok;->LJFF:LX/0gYl;

    return-void
.end method
