.class public final LX/0Cgr;
.super LX/0Cgo;
.source "SourceFile"


# instance fields
.field public LJJJJIZL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJJL:LX/1DPS;

.field public LJJJJL:LX/0FjY;

.field public LJJJJLI:Ljava/lang/String;

.field public LJJJJLL:Landroid/net/Uri;

.field public LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

.field public LJJJJZI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/06Yv<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJJJLIIL:[B

.field public LJJJLL:Ljava/nio/ByteBuffer;

.field public final LJJJLZIJ:LX/0BIR;

.field public final LJJJZ:LX/0BmV;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/net/Uri;LX/0BIR;)V
    .locals 12

    const/4 v2, 0x0

    const-string v6, ""

    const/16 v11, 0x200

    move-object v7, p1

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, LX/0Cgo;-><init>(Ljava/util/Map;Ljava/util/List;LX/1DPS;LX/0FjY;Ljava/lang/String;Landroid/net/Uri;Lcom/lynx/tasm/TemplateBundle;Lkotlin/jvm/functions/Function0;[BI)V

    iput-object v2, v1, LX/0Cgr;->LJJJJIZL:Ljava/util/Map;

    iput-object v2, v1, LX/0Cgr;->LJJJJJ:Ljava/util/List;

    iput-object v2, v1, LX/0Cgr;->LJJJJJL:LX/1DPS;

    iput-object v2, v1, LX/0Cgr;->LJJJJL:LX/0FjY;

    iput-object v6, v1, LX/0Cgr;->LJJJJLI:Ljava/lang/String;

    iput-object v7, v1, LX/0Cgr;->LJJJJLL:Landroid/net/Uri;

    iput-object v2, v1, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    iput-object v2, v1, LX/0Cgr;->LJJJJZI:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Cgr;->LJJJLIIL:[B

    iput-object v2, v1, LX/0Cgr;->LJJJLL:Ljava/nio/ByteBuffer;

    iput-object p2, v1, LX/0Cgr;->LJJJLZIJ:LX/0BIR;

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    iput-object v0, v1, LX/0Cgr;->LJJJZ:LX/0BmV;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, p0, LX/0Cgr;->LJJJLZIJ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0Cqi;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 0

    iput-object p1, p0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-void
.end method

.method public final LJ(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/0Cgr;->LJJJJLL:Landroid/net/Uri;

    return-void
.end method

.method public final LJFF()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0Cgr;->LJJJJLL:Landroid/net/Uri;

    return-object v0
.end method

.method public final LJI(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, p0, LX/0Cgr;->LJJJLZIJ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Cgo;->LJIJJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/0FjY;
    .locals 1

    iget-object v0, p0, LX/0Cgr;->LJJJJL:LX/0FjY;

    return-object v0
.end method

.method public final LJIIJJI()LX/1DPS;
    .locals 1

    iget-object v0, p0, LX/0Cgr;->LJJJJJL:LX/1DPS;

    return-object v0
.end method

.method public final LJIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Cgr;->LJJJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJIILIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Cgr;->LJJJJIZL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cgr;->LJJJJLI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL()[B
    .locals 1

    iget-object v0, p0, LX/0Cgr;->LJJJLIIL:[B

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0Cgr;->LJJJLL:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    iget-object v0, p0, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public final LJIJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/06Yv<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Cgr;->LJJJJZI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJIJJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, p0, LX/0Cgr;->LJJJLZIJ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(LX/0FjY;)V
    .locals 0

    iput-object p1, p0, LX/0Cgr;->LJJJJL:LX/0FjY;

    return-void
.end method

.method public final LJIL(LX/1DPS;)V
    .locals 0

    iput-object p1, p0, LX/0Cgr;->LJJJJJL:LX/1DPS;

    return-void
.end method

.method public final LJJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cgr;->LJJJJJ:Ljava/util/List;

    return-void
.end method

.method public final LJJI(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cgr;->LJJJJIZL:Ljava/util/Map;

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Cgr;->LJJJJLI:Ljava/lang/String;

    return-void
.end method

.method public final LJJII([B)V
    .locals 0

    iput-object p1, p0, LX/0Cgr;->LJJJLIIL:[B

    return-void
.end method

.method public final LJJIII(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, LX/0Cgr;->LJJJLL:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 0

    iput-object p1, p0, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    return-void
.end method

.method public final getType()LX/0BmV;
    .locals 1

    iget-object v0, p0, LX/0Cgr;->LJJJZ:LX/0BmV;

    return-object v0
.end method
