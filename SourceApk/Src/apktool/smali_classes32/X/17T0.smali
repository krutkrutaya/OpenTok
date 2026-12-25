.class public final LX/17T0;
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
.field public final synthetic LL:LX/17Ss;

.field public final synthetic LLJJIJI:LX/0MEG;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0SvP;


# direct methods
.method public constructor <init>(LX/17Ss;LX/0MEG;Ljava/util/List;ILX/0SvP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Ss;",
            "LX/0MEG;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;I",
            "LX/0SvP;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17T0;->LL:LX/17Ss;

    iput-object p2, p0, LX/17T0;->LLJJIJI:LX/0MEG;

    iput-object p3, p0, LX/17T0;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/17T0;->LLJJIJIL:I

    iput-object p5, p0, LX/17T0;->LLJJJ:LX/0SvP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v8, p0, LX/17T0;->LL:LX/17Ss;

    iget-object v9, p0, LX/17T0;->LLJJIJI:LX/0MEG;

    iget-object v10, p0, LX/17T0;->LLJJIJIIJIL:Ljava/util/List;

    iget v5, p0, LX/17T0;->LLJJIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v10, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_1

    if-ge v2, v5, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_4

    if-ge v2, v5, :cond_3

    const-string v0, ""

    :goto_3
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_2

    :cond_3
    const-string v0, "NoSpace"

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_5
    const-string v13, "negative_page_fixed_icon"

    invoke-virtual/range {v8 .. v13}, LX/17Ss;->LJIIZILJ(LX/0MEG;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/17T0;->LL:LX/17Ss;

    iget-object v1, p0, LX/17T0;->LLJJJ:LX/0SvP;

    iget v0, p0, LX/17T0;->LLJJIJIL:I

    if-gtz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v2, v1, v4}, LX/17Ss;->LJIILIIL(LX/0SvP;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
