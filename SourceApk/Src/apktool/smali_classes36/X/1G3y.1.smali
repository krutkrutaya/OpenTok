.class public final LX/1G3y;
.super LX/1G45;
.source "SourceFile"


# static fields
.field public static LJIILJJIL:LX/1G3v;


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/1G72;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/1G5v;

.field public LJIILIIL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/1G72;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1G45;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1G3y;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/1G3y;->LJI:Ljava/lang/String;

    iput-object p3, p0, LX/1G3y;->LJII:Ljava/lang/String;

    iput-object p4, p0, LX/1G3y;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1G3y;->LJIIIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1G3y;->LJIIJ:LX/1G72;

    iput-object p7, p0, LX/1G3y;->LJIIJJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 19

    const-string v10, ""

    move-object/from16 v7, p2

    move-object/from16 v2, p0

    iput-object v7, v2, LX/1G3y;->LJIIL:LX/1G5v;

    iget-object v4, v2, LX/1G3y;->LJFF:Ljava/lang/String;

    new-instance v1, LX/1G3z;

    move-object/from16 v3, p3

    invoke-direct {v1, v7, v3}, LX/1G3z;-><init>(LX/1G5v;Ljava/lang/String;)V

    sget-object v0, LX/1G40;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v8, v2, LX/1G3y;->LJFF:Ljava/lang/String;

    const-string v6, "rd_pipo_on_boarding"

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    const-string v4, "step"

    const-string v0, "kyc_schema"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string v4, "result"

    iget-object v0, v2, LX/1G3y;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/1G6b;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v2, LX/1G3y;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/1G3y;->LJII:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    iget-object v0, v2, LX/1G3y;->LJIIJ:LX/1G72;

    invoke-virtual {v0}, LX/1G72;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :try_start_1
    sget-object v0, LX/1G3y;->LJIILJJIL:LX/1G3v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v6, "PIPO_KYC_COMPLETED"

    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {v6, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_1
    new-instance v3, LX/1G3v;

    iget-object v1, v2, LX/1G3y;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/1G3y;->LJIIJJI:Ljava/util/List;

    invoke-direct {v3, v7, v1, v0}, LX/1G3v;-><init>(LX/1G5v;Ljava/lang/String;Ljava/util/List;)V

    sput-object v3, LX/1G3y;->LJIILJJIL:LX/1G3v;

    sget-object v5, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;-><init>(LX/1G3y;LX/1G5v;I)V

    iput-object v1, v4, LX/0BIR;->sendEventListener:LX/038Y;

    new-instance v0, LX/1G3x;

    invoke-direct {v0, v2}, LX/1G3x;-><init>(LX/1G3y;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    iget-object v0, v2, LX/1G3y;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/1G6f;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "tt_uid"

    invoke-static {}, LX/1GIn;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    sget-object v1, LX/1G3y;->LJIILJJIL:LX/1G3v;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v9, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "vc open url"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/1G3y;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1G3y;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    const/4 v11, 0x1

    iget-object v14, v2, LX/1G3y;->LJFF:Ljava/lang/String;

    iget-object v15, v2, LX/1G3y;->LJIIIZ:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x80

    move v12, v11

    move v13, v11

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v18}, LX/1G6f;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "KYC"

    return-object v0
.end method
