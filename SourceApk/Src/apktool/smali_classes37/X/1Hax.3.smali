.class public final LX/1Hax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0NNu;


# direct methods
.method public constructor <init>(ILX/0NNu;)V
    .locals 0

    iput p1, p0, LX/1Hax;->LL:I

    iput-object p2, p0, LX/1Hax;->LLJJIJI:LX/0NNu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecentMusicTabViewV2@fd88.getRecentMusicList$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJ()LX/0wwb;

    move-result-object v1

    sget-object v0, LX/0wwb;->AVAILABLE:LX/0wwb;

    if-eq v1, v0, :cond_0

    iget v3, p0, LX/1Hax;->LL:I

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    iget-object v1, p0, LX/1Hax;->LLJJIJI:LX/0NNu;

    const/16 v0, 0xf

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(ILX/0NNu;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0Mpj;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Hax;->LLJJIJI:LX/0NNu;

    iget-object v1, v0, LX/0NNu;->LJIIIZ:LX/1Hbd;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/1Hax;->LLJJIJI:LX/0NNu;

    iget-object v1, v0, LX/0NNu;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/1Hax;->LLJJIJI:LX/0NNu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NNu;->LJIILIIL(Z)V

    iget-object v1, p0, LX/1Hax;->LLJJIJI:LX/0NNu;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NNu;->LJIILJJIL(Z)V

    goto :goto_0
.end method
