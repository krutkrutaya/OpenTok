.class public final LX/0gDZ;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public LLJJIJI:LX/040a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00IG;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0gDZ;->LL:J

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0gDZ;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0gDZ;->LLJJIJI:LX/040a;

    return-void

    :cond_2
    iget-object v0, p0, LX/0gDZ;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0gDY;

    invoke-direct {v1, p0, v3}, LX/0gDY;-><init>(LX/0gDZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0gDZ;->LLJJIJI:LX/040a;

    return-void
.end method
