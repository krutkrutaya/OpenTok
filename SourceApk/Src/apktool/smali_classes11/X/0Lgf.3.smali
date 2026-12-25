.class public final LX/0Lgf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I7z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:LX/0bDo;


# direct methods
.method public constructor <init>(LX/05Kr;Landroidx/fragment/app/Fragment;LX/0bDo;)V
    .locals 1

    iput-object p1, p0, LX/0Lgf;->LL:LX/05Kr;

    iput-object p2, p0, LX/0Lgf;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Lgf;->LLJJIJIIJIL:LX/0bDo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1I7z;

    sget-object v0, LX/1I83;->LIZ:LX/1I83;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Lgf;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ:Ljava/util/IdentityHashMap;

    iget-object v0, p0, LX/0Lgf;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, LX/1I80;

    if-eqz v0, :cond_1

    check-cast p1, LX/1I80;

    iget-object v0, p1, LX/1I80;->LIZ:LX/1I8k;

    invoke-interface {v0}, LX/1I8k;->LIZ()LX/1I8g;

    move-result-object v1

    sget-object v0, LX/1I8h;->LIZ:LX/1I8h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "ai_editor_page"

    :goto_0
    iget-object v2, p0, LX/0Lgf;->LLJJIJIIJIL:LX/0bDo;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "landing_page"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bDo;->LIZIZ(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/1I8j;->LIZ:LX/1I8j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "ai_creation_history_page"

    goto :goto_0

    :cond_3
    sget-object v0, LX/1I8i;->LIZ:LX/1I8i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "lui_creation_page"

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
