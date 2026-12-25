.class public final LX/0k1l;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/0k1k;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0k1k;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/0k1l;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0k1l;->LLJJJ:LX/0k1k;

    const-string v0, "order_submit"

    iput-object v0, p0, LX/0k1l;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0k1l;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0k1l;->LLJJJJJIL:Ljava/util/Map;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0k1l;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0k1l;->LLJJJ:LX/0k1k;

    new-instance v5, LX/0kOs;

    invoke-direct {v5}, LX/0kOs;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS26S2100000_20_I1;

    iget-object v3, p0, LX/0k1l;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0k1l;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0k1l;->LLJJJJJIL:Ljava/util/Map;

    const/16 v0, 0xf

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS26S2100000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v6, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0k1l;->LLJJJ:LX/0k1k;

    const-string v0, "click_bubble"

    invoke-virtual {v1, v0}, LX/0k1k;->K(Ljava/lang/String;)V

    return-void
.end method
