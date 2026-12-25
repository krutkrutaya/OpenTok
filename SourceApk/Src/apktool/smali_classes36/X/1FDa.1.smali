.class public final LX/1FDa;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1FAb;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1FAb;)V
    .locals 1

    iput-object p1, p0, LX/1FDa;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1FDa;->LLJJIJI:LX/1FAb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LY/ARunnableS63S0200000_34_I1;

    iget-object v2, p0, LX/1FDa;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1FDa;->LLJJIJI:LX/1FAb;

    const/16 v0, 0x1f

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
