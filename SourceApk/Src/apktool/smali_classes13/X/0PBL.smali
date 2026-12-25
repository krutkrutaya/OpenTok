.class public final LX/0PBL;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0RTT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0PMt;

.field public final synthetic LLJJIJIIJIL:LX/0RST;

.field public final synthetic LLJJIJIL:LX/04k4;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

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

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0RcU;

.field public final synthetic LLJJJJLIIL:LX/03GF;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0PMt;LX/0RST;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Ljava/lang/String;LX/0RcU;LX/03GF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0RTT;",
            ">;",
            "LX/0PMt;",
            "LX/0RST;",
            "LX/04k4;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/0RcU;",
            "LX/03GF;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0PBL;->LL:LX/03KJ;

    iput-object p2, p0, LX/0PBL;->LLJJIJI:LX/0PMt;

    iput-object p3, p0, LX/0PBL;->LLJJIJIIJIL:LX/0RST;

    iput-object p4, p0, LX/0PBL;->LLJJIJIL:LX/04k4;

    iput-object p5, p0, LX/0PBL;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p6, p0, LX/0PBL;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/0PBL;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0PBL;->LLJJJJJIL:LX/0RcU;

    iput-object p9, p0, LX/0PBL;->LLJJJJLIIL:LX/03GF;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v1, p0, LX/0PBL;->LLJJIJIIJIL:LX/0RST;

    iget-object v2, p0, LX/0PBL;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v3, p0, LX/0PBL;->LLJJJIL:Ljava/util/Map;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0PBL;->LLJJIJIL:LX/04k4;

    iget-object v6, p0, LX/0PBL;->LLJJIJI:LX/0PMt;

    iget-object v7, p0, LX/0PBL;->LLJJJJJIL:LX/0RcU;

    iget-object v8, p0, LX/0PBL;->LLJJJJLIIL:LX/03GF;

    invoke-virtual/range {v0 .. v8}, LX/0H2n;->LJFF(LX/0RST;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZLX/04k4;LX/0PMt;LX/0RcU;LX/03GF;)V

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string v1, "type"

    const-string v0, "load_failed_with_preLayout"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error"

    const-string v0, "callback onLoadFailed"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PBL;->LLJJJJ:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0GhG;->LJJIFFI(I)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 9

    sget-object v1, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v0, p0, LX/0PBL;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0RTT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H0L;->LJIILJJIL(LX/0RTT;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RNw;->LIZ:LX/0RNw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RNw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    sput-boolean v1, LX/0PMi;->LJIIJJI:Z

    sget-object v1, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v0, p0, LX/0PBL;->LL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0RTT;

    iget-object v3, p0, LX/0PBL;->LLJJIJI:LX/0PMt;

    iget-object v4, p0, LX/0PBL;->LLJJIJIIJIL:LX/0RST;

    iget-object v5, p0, LX/0PBL;->LLJJIJIL:LX/04k4;

    iget-object v6, p0, LX/0PBL;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v7, p0, LX/0PBL;->LLJJJIL:Ljava/util/Map;

    invoke-virtual/range {v1 .. v8}, LX/0H2n;->LJIIIZ(LX/0RTT;LX/0PMt;LX/0RST;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Z)V

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string v1, "type"

    const-string v0, "load_success_with_preLayout"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PBL;->LLJJJJ:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "continue_render"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0GhG;->LJJIFFI(I)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
