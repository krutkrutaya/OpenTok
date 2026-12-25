.class public final LX/0wSu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTT;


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

    iput-object p1, p0, LX/0wSu;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0wiw;)V
    .locals 2

    sget-object v0, LX/0wiw;->AFTER_ANIMATE:LX/0wiw;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0wSu;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLIIL:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 2

    sget-object v0, LX/0wiw;->BEFORE_ANIMATE:LX/0wiw;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0wSu;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLIIL:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0wSu;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLIIIL:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method
