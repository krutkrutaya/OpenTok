.class public final LX/0W4y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0JG3<",
        "TITEM;>;TCursor;TCursor;",
        "LX/0JG3<",
        "TITEM;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0W4y;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/0JG3;

    iget-object v3, p0, LX/0W4y;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iget-object v2, v3, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->lastPageResult:Lkotlin/Pair;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p2, v1, v0, v1}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->lastPageResult:Lkotlin/Pair;

    const/4 v5, 0x0

    new-instance v7, LX/0Dp6;

    new-instance v2, LX/0NnD;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {v2, v0, v1}, LX/0NnD;-><init>(ZZ)V

    invoke-direct {v7, v2}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0xb

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
