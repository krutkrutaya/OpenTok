.class public abstract LX/1W1F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0csg;

.field public final LIZIZ:LX/1W1I;

.field public LIZJ:LX/0372;

.field public LIZLLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0csg;

    invoke-direct {v0}, LX/0csg;-><init>()V

    iput-object v0, p0, LX/1W1F;->LIZ:LX/0csg;

    new-instance v0, LX/1W1I;

    invoke-direct {v0}, LX/1W1I;-><init>()V

    iput-object v0, p0, LX/1W1F;->LIZIZ:LX/1W1I;

    return-void
.end method

.method public static LIZ(LX/0PTw;)Lkotlin/Pair;
    .locals 6

    iget-object v0, p0, LX/0PTw;->LIZ:LX/0cv7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0cv7;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    move-object p0, v4

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0cw2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0cw2;-><init>(LX/1W1F;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public abstract LIZJ(LX/0PTw;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PTw;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract LIZLLL()Ljava/lang/String;
.end method

.method public final LJ(LX/1W1H;)V
    .locals 3

    invoke-virtual {p0}, LX/1W1F;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseStoryProcessor"

    const-string v0, "open_story result=failed reason=no_input_data"

    invoke-static {v1, v0}, LX/0Avj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/1W1H;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, LX/1W1F;->LIZIZ:LX/1W1I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0f0T;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0f0T;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0PTw;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/0PTw;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;LX/0PTw;Ljava/lang/Object;)Landroid/content/Intent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/Object;",
            "LX/0PTw;",
            "TT;)",
            "Landroid/content/Intent;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(Landroid/content/Context;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1W1H;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0PTw;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1W1H;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseStoryProcessor"

    const-string v0, "open_story step=start"

    invoke-static {v1, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0372;

    move-object v6, p1

    invoke-direct {v1, v6}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117a99

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0372;->LJJLIL(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/1W1G;

    move-object v3, p0

    invoke-direct {v0, v3}, LX/1W1G;-><init>(LX/1W1F;)V

    iput-object v0, v1, LX/0372;->LLJJJIL:LX/0wgr;

    iput-object v1, v3, LX/1W1F;->LIZJ:LX/0372;

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1W1E;

    const/4 v7, 0x0

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/1W1E;-><init>(LX/1W1F;Lkotlin/jvm/functions/Function1;LX/1W1H;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/1W1F;->LIZLLL:LX/040a;

    return-void
.end method
