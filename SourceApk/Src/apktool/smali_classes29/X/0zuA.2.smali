.class public final LX/0zuA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0zra;

.field public final LIZIZ:LX/0zrO;

.field public final LIZJ:LX/0zxw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zra;LX/0zrO;LX/0zxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zuA;->LIZ:LX/0zra;

    iput-object p2, p0, LX/0zuA;->LIZIZ:LX/0zrO;

    iput-object p3, p0, LX/0zuA;->LIZJ:LX/0zxw;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0zuA;->LIZIZ:LX/0zrO;

    iget-object v1, v0, LX/0zrO;->LJIIL:Ljava/util/Map;

    const-string v0, "source_page"

    invoke-static {v0, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0zuA;->LIZIZ:LX/0zrO;

    iget-object v1, v0, LX/0zrO;->LJIIL:Ljava/util/Map;

    const-string v0, "add_to_cart_source"

    invoke-static {v0, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 12

    new-instance v5, LX/10RY;

    iget-object v0, p0, LX/0zuA;->LIZIZ:LX/0zrO;

    iget-object v1, v0, LX/0zrO;->LJIIL:Ljava/util/Map;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {v5, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    sget-object v1, LX/10RY;->LIZLLL:LX/103M;

    iget-object v0, p0, LX/0zuA;->LIZIZ:LX/0zrO;

    iget-object v0, v0, LX/0zrO;->LJIIL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v6

    const-string v7, "go_to_cart"

    invoke-virtual {p0}, LX/0zuA;->LIZ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0zuA;->LIZIZ:LX/0zrO;

    iget-object v9, v0, LX/0zrO;->LJIIL:Ljava/util/Map;

    const/4 v10, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/0zuA;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "toast_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-virtual {p0}, LX/0zuA;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "add_to_cart_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/10RY;->LJJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v3, LX/0zyS;->LIZ:LX/0zyS;

    iget-object v0, p0, LX/0zuA;->LIZIZ:LX/0zrO;

    iget-object v2, v0, LX/0zrO;->LJIIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/0zuA;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0zuA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/0zyS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
