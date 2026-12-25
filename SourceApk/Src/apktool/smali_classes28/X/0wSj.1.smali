.class public final LX/0wSj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;


# instance fields
.field public final synthetic LL:Lcom/bytedance/creativex/recorder/sticker/core/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "TAPI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/creativex/recorder/sticker/core/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "TAPI;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wSj;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 3

    iget-object v0, p0, LX/0wSj;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLIZZ:LX/025S;

    invoke-virtual {v0, p2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v2

    instance-of v0, p2, LX/0wYE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wSj;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    check-cast p2, LX/0wYE;

    invoke-virtual {v0, p2}, Lcom/bytedance/creativex/recorder/sticker/core/o;->LT(LX/0wYE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wSj;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->v4()V

    :cond_0
    iget-object v1, p0, LX/0wSj;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->na1(Z)V

    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method
