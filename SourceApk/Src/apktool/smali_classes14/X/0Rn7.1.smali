.class public final LX/0Rn7;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0Rn7;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    new-instance v0, LX/0Rn8;

    invoke-direct {v0}, LX/0Rn8;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0CeZ;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/0CeZ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, LX/0CeZ;->LIZLLL:LX/0Ceb;

    new-instance v0, LX/0Ced;

    invoke-direct {v0, v1}, LX/0Ced;-><init>(LX/0Ceb;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0CeZ;->LIZ()V

    sput-boolean v3, LX/0CeZ;->LIZJ:Z

    :cond_0
    sget-object v0, LX/0BMA;->LL:LX/0BMA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BMA;->LJIIJJI()V

    iget-object v0, p0, LX/0Rn7;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJJLIIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0D4R;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v2, LX/0Rn9;

    invoke-direct {v2}, LX/0Rn9;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
