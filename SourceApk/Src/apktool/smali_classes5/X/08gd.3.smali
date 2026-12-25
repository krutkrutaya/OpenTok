.class public final LX/08gd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08e3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;J)V
    .locals 1

    iput-object p1, p0, LX/08gd;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iput-wide p2, p0, LX/08gd;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/08e3;

    iget-object v0, p0, LX/08gd;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, p1, LX/08e3;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/08gd;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/085m;->LJIIZILJ:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p1, LX/08e3;->LLJLLIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/08gd;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget v0, v0, LX/085m;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iput-object v1, p1, LX/08e3;->LLJLLL:Ljava/lang/Integer;

    new-instance v0, Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;-><init>()V

    iput-object v0, p1, LX/08CE;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    const v0, 0x7f0a0c48

    iput v0, p1, LX/08CE;->LLJJL:I

    iget-object v0, p0, LX/08gd;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->Ba()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/08ec;->C_INTERACT_BIZ_TOP:LX/08ec;

    sget-object v2, LX/08ed;->M_CREATE:LX/08ed;

    iget-wide v0, p0, LX/08gd;->LLJJIJI:J

    invoke-static {v4, v3, v2, v0, v1}, LX/08e4;->LJ(Ljava/lang/String;LX/08ec;LX/08ed;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
