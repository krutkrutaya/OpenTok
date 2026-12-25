.class public final LX/0mao;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mao;->LL:Ljava/lang/String;

    iput p2, p0, LX/0mao;->LLJJIJI:I

    iput-object p3, p0, LX/0mao;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mao;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0mao;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0mao;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/BlockManager;->LIZ:LX/0man;

    iget-object v2, p0, LX/0mao;->LL:Ljava/lang/String;

    iget v1, p0, LX/0mao;->LLJJIJI:I

    iget-object v0, p0, LX/0mao;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0man;->LIZ(Ljava/lang/String;ILjava/lang/String;)LX/05rq;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    iget-object v2, p0, LX/0mao;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0mao;->LLJJJ:Landroid/content/Context;

    const/16 v0, 0x3b

    invoke-direct {v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    iget-object v2, p0, LX/0mao;->LLJJJ:Landroid/content/Context;

    iget-object v1, p0, LX/0mao;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3c

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v5, v4, v0, v3}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
