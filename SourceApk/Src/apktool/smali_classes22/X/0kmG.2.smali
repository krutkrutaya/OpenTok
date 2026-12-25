.class public final LX/0kmG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0klq;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0klq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0klq;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kmG;->LL:LX/0klq;

    iput-object p2, p0, LX/0kmG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0kmG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0kmG;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0kmG;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0kmG;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0kmG;->LL:LX/0klq;

    invoke-virtual {v0}, LX/0klq;->LJJIJ()LX/037D;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0kmD;

    invoke-direct {v0}, LX/0kmD;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS2S3300000_20_I1;

    iget-object v3, p0, LX/0kmG;->LL:LX/0klq;

    iget-object v4, p0, LX/0kmG;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0kmG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0kmG;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v7, p0, LX/0kmG;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0kmG;->LLJJJIL:Ljava/util/Map;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS2S3300000_20_I1;-><init>(LX/0klq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v1, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
