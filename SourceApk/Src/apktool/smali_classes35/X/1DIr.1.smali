.class public final LX/1DIr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DJL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1OUv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/Map;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0EFC;)V
    .locals 8

    invoke-static {p2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance p1, LX/03KJ;

    invoke-direct {p1}, LX/03KJ;-><init>()V

    new-instance v1, LX/1DiW;

    new-instance v2, LX/1Dii;

    const/4 v3, 0x0

    const-string v0, "aweme://myna?type=qrcode_preview&use_mock_data=1&enable_memory_cache=0&enable_cdn_cache=0&url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2F9%2Fteko%2Fresource%2Fmyna_fcp_component%2Frow%2Fanchor_demo%2Findex.json&biz=MynaPreview&base_on_width_dp=750&view_scale=1&font_scale=1"

    invoke-direct {v2, v0, v3, v3}, LX/1Dii;-><init>(Ljava/lang/String;LX/1DHe;LX/1Dlz;)V

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/1DiW;-><init>(LX/1DIb;LX/1Dig;LX/1Duu;LX/1DHh;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/16 p3, 0x1c

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(LX/03KJ;LX/1DIr;LX/03KJ;Landroid/view/ViewGroup;I)V

    const/4 v0, 0x0

    invoke-static {p2, v1, v0, v6}, LX/1DHm;->LIZLLL(Landroid/view/ViewGroup;LX/1DiW;ZLkotlin/jvm/functions/Function1;)LX/1Dj4;

    move-result-object v0

    iput-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1OUj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
