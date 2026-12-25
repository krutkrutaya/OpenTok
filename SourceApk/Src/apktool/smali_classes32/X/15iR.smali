.class public final LX/15iR;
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
.field public final synthetic LL:LX/15iA;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15iA;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/15iR;->LL:LX/15iA;

    iput p2, p0, LX/15iR;->LLJJIJI:I

    iput-object p3, p0, LX/15iR;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/15iR;->LL:LX/15iA;

    iget-object v1, v3, LX/15iA;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    if-eqz v1, :cond_1

    new-instance v2, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v2, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/15iA;->LL:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    invoke-virtual {v2, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/15iR;->LL:LX/15iA;

    iget-object v2, v0, LX/15iA;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v3, p0, LX/15iR;->LLJJIJI:I

    iget-boolean v4, v0, LX/15iA;->LLJJIJIIJIL:Z

    iget-boolean v5, v0, LX/15iA;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v6, v0, LX/15iA;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/15iR;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v8, "click"

    iget-boolean v9, v0, LX/15iA;->LLJJIJIL:Z

    const-string v10, "vertical"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/1KkZ;->LJIILJJIL(Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, p0, LX/15iR;->LL:LX/15iA;

    iget-boolean v0, v0, LX/15iA;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0iRs;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-direct {v2, v0, v1}, LX/0iRs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/15iA;->LL:Ljava/util/List;

    goto :goto_0
.end method
