.class public final LX/1Thu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ti8;


# instance fields
.field public LL:LX/1Ti6;

.field public LLJJIJI:LX/03SV;

.field public LLJJIJIIJIL:LX/1Tig;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

.field public LLJJJ:LX/1Thq;

.field public final LLJJJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

.field public final LLJJJJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

.field public final LLJJJJJIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(LX/1Thu;I)V

    iput-object v1, p0, LX/1Thu;->LLJJJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1Thu;I)V

    iput-object v1, p0, LX/1Thu;->LLJJJJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x382

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Thu;I)V

    iput-object v1, p0, LX/1Thu;->LLJJJJJIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1Thu;->LLJJIJI:LX/03SV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1Thu;->LLJJIJI:LX/03SV;

    iput-object v0, p0, LX/1Thu;->LL:LX/1Ti6;

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
