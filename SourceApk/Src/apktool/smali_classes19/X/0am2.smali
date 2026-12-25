.class public final LX/0am2;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0acq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0acq;",
        ">;",
        "LX/0acq;"
    }
.end annotation


# instance fields
.field public final LL:LX/0acq;

.field public final LLJJIJI:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/0aoC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0aoC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p0, p0, LX/0am2;->LL:LX/0acq;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0am2;->LLJJIJI:LX/03gc;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/0am2;->LLJJIJIIJIL:LX/03gM;

    return-void
.end method


# virtual methods
.method public DZ2(LX/0aoC;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0apu;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0apu;-><init>(LX/0am2;LX/0aoC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public Rs(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0a1k;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bR1()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0aoC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0am2;->LLJJIJIIJIL:LX/03gM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0am2;->LL:LX/0acq;

    return-object v0
.end method

.method public r3()LX/0acq;
    .locals 1

    iget-object v0, p0, LX/0am2;->LL:LX/0acq;

    return-object v0
.end method
