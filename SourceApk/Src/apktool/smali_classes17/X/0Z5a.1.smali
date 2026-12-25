.class public final LX/0Z5a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.network.ProtobufUtilKt$rdProtobufDecodeEvent$1"
    f = "ProtobufUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0AG5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AG5<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;LX/0AG5;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "LX/0AG5<",
            "*>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Z5a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z5a;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Z5a;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0Z5a;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0Z5a;->LLJJIJIL:Z

    iput-object p6, p0, LX/0Z5a;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0Z5a;->LLJJJIL:LX/0AG5;

    iput-object p8, p0, LX/0Z5a;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Z5a;

    iget-object v1, p0, LX/0Z5a;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0Z5a;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0Z5a;->LLJJIJIIJIL:J

    iget-boolean v5, p0, LX/0Z5a;->LLJJIJIL:Z

    iget-object v6, p0, LX/0Z5a;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0Z5a;->LLJJJIL:LX/0AG5;

    iget-object v8, p0, LX/0Z5a;->LLJJJJ:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0Z5a;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;LX/0AG5;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "ProtobufUtilKt@aa56.rdProtobufDecodeEvent$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, p0, LX/0Z5a;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0Z5a;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0Z5a;->LLJJIJIIJIL:J

    iget-boolean v8, p0, LX/0Z5a;->LLJJIJIL:Z

    iget-object v7, p0, LX/0Z5a;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0Z5a;->LLJJJIL:LX/0AG5;

    iget-object v2, p0, LX/0Z5a;->LLJJJJ:Ljava/lang/String;

    if-eqz v9, :cond_0

    const-string v0, "path"

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "ec_biz_scene"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "decode_cost"

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_2

    const-string/jumbo v7, "unknown"

    :cond_2
    const-string v0, "content_type"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0AG5;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "fallback"

    :cond_4
    const-string v0, "decode_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_5

    const-string v0, "error_msg"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "rd_tiktokec_protobuf_decode"

    invoke-static {v0, v5}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
