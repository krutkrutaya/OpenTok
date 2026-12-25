.class public final LX/1Az1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "LX/0GX6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "LX/0Gf5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "LX/1B4u;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "LX/035c;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "LX/1B5F;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/1Az4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Az4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Az1;->LIZ:LX/03SV;

    new-instance v1, LX/1Az4;

    const-string v0, ""

    invoke-direct {v1, p0, v0}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Az1;->LIZIZ:LX/1Az4;

    new-instance v0, LX/1Az4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LIZJ:LX/1Az4;

    new-instance v0, LX/1Az4;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LIZLLL:LX/1Az4;

    new-instance v0, LX/1Az4;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LJ:LX/1Az4;

    new-instance v0, LX/1Az4;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LJFF:LX/1Az4;

    new-instance v0, LX/1Az4;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LJI:LX/1Az4;

    new-instance v0, LX/1Az4;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LJII:LX/1Az4;

    new-instance v0, LX/1Az4;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LJIIIIZZ:LX/1Az4;

    new-instance v0, LX/1Az4;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LJIIIZ:LX/1Az4;

    new-instance v0, LX/1Az4;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LJIIJ:LX/1Az4;

    new-instance v1, LX/1Az4;

    sget-object v0, LX/1B5F;->NORMAL:LX/1B5F;

    invoke-direct {v1, p0, v0}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Az1;->LJIIJJI:LX/1Az4;

    new-instance v0, LX/1Az4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LJIIL:LX/1Az4;

    new-instance v0, LX/1Az4;

    invoke-direct {v0, p0, v1}, LX/1Az4;-><init>(LX/1Az1;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az1;->LJIILIIL:LX/1Az4;

    return-void
.end method
