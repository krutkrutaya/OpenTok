.class public final LX/1B6l;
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
.field public final synthetic LL:LX/0RST;

.field public final synthetic LLJJIJI:LX/0PMt;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJIJIL:LX/0RcU;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/04k4;


# direct methods
.method public constructor <init>(LX/0Rd6;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;LX/0RcU;LX/0RST;Ljava/util/Map;)V
    .locals 1

    iput-object p5, p0, LX/1B6l;->LL:LX/0RST;

    iput-object p3, p0, LX/1B6l;->LLJJIJI:LX/0PMt;

    iput-object p2, p0, LX/1B6l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p4, p0, LX/1B6l;->LLJJIJIL:LX/0RcU;

    iput-object p6, p0, LX/1B6l;->LLJJJ:Ljava/util/Map;

    iput-object p1, p0, LX/1B6l;->LLJJJIL:LX/04k4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v5, p0, LX/1B6l;->LL:LX/0RST;

    iget-object v3, p0, LX/1B6l;->LLJJIJI:LX/0PMt;

    iget-object v2, p0, LX/1B6l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v4, p0, LX/1B6l;->LLJJIJIL:LX/0RcU;

    iget-object v6, p0, LX/1B6l;->LLJJJ:Ljava/util/Map;

    iget-object v1, p0, LX/1B6l;->LLJJJIL:LX/04k4;

    invoke-virtual/range {v0 .. v6}, LX/0H2n;->LJII(LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;LX/0RcU;LX/0RST;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
