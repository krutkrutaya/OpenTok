.class public final LX/0KFu;
.super LX/0IAP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0IAP<",
        "Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0APU;

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0APV;)V
    .locals 2

    invoke-direct {p0}, LX/0IAP;-><init>()V

    iput-object p1, p0, LX/0KFu;->LLJJIJIIJIL:LX/0APU;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0KFu;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0n3V;)LX/05pP;
    .locals 9

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v3

    new-instance v2, LX/1Is1;

    iget-object v1, p1, LX/0n3V;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0KFu;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1, v0}, LX/1Is1;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v2}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v2

    iget-object v4, p0, LX/0KFu;->LLJJIJIIJIL:LX/0APU;

    new-instance v5, LX/1Irr;

    invoke-direct {v5, p0, p1}, LX/1Irr;-><init>(LX/0KFu;LX/0n3V;)V

    new-instance v6, LX/1Is0;

    invoke-direct {v6}, LX/1Is0;-><init>()V

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v0, LX/1Irs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v0, LX/0M5G;

    new-instance v3, LX/0M5I;

    const-class v7, LX/1Irs;

    const-class v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct/range {v3 .. v8}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v0, v3}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v2, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    iget-object v0, p1, LX/0n3V;->LIZIZ:LX/0M54;

    invoke-static {v2, v0}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    new-instance v2, LX/1Irt;

    invoke-direct {v2, v0, p0, p1}, LX/1Irt;-><init>(LX/03gM;LX/0KFu;LX/0n3V;)V

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    new-instance v0, LX/1HVU;

    invoke-direct {v0, v2, v1}, LX/1HVU;-><init>(LX/03gM;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    sget-object v0, LX/1Irv;->LL:LX/1Irv;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
