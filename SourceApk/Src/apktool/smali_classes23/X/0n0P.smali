.class public final LX/0n0P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0n0N;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0mvQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0mvK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/009L;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0n0N;",
            ">;",
            "LX/009L<",
            "LX/0mvQ;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mvK;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0n0P;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0n0P;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0n0P;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0n0P;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v6, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v6, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v1, v1, 0x91

    const/16 v0, 0x90

    if-ne v1, v0, :cond_1

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0n0P;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0N;

    invoke-virtual {v0}, LX/0n0N;->getMusicItem()LX/0mvK;

    move-result-object v1

    iget-object v0, p0, LX/0n0P;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0N;

    invoke-virtual {v0}, LX/0n0N;->getReportReviewStatus()Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;

    move-result-object v2

    iget-object v3, p0, LX/0n0P;->LLJJIJI:LX/009L;

    iget-object v4, p0, LX/0n0P;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0n0P;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0t9r;->LJFF(LX/0mvK;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;LX/009L;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;LX/009b;I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x10

    goto :goto_0
.end method
