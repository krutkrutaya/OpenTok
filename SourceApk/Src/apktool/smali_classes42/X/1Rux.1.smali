.class public final LX/1Rux;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1RpE;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1RpE;",
        ">;",
        "LX/1RpE;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/1Ruy;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1RpE;

.field public final LLJJJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Rux;->LL:LX/1SgD;

    new-instance v0, LX/1Ruy;

    invoke-direct {v0}, LX/1Ruy;-><init>()V

    iput-object v0, p0, LX/1Rux;->LLJJIJI:LX/1Ruy;

    iput-object p0, p0, LX/1Rux;->LLJJIJIL:LX/1RpE;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1Rux;->LLJJJ:LX/025S;

    return-void
.end method


# virtual methods
.method public QN2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Rux;->LLJJIJIIJIL:Z

    return-void
.end method

.method public Ut1()V
    .locals 5

    iget-boolean v0, p0, LX/1Rux;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Rux;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1Rux;->LLJJIJI:LX/1Ruy;

    iget-object v0, v0, LX/1Ruy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v4, "guide_shown_count"

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x3

    if-ge v0, v3, :cond_2

    iget-object v1, p0, LX/1Rux;->LLJJIJI:LX/1Ruy;

    iget-object v0, v1, LX/1Ruy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ge v2, v3, :cond_1

    iget-object v0, v1, LX/1Ruy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, LX/1Rux;->LLJJJ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    return-void
.end method

.method public Xi0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rux;->LLJJIJIIJIL:Z

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Rux;->LLJJIJIL:LX/1RpE;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Rux;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/1RpE;
    .locals 1

    iget-object v0, p0, LX/1Rux;->LLJJIJIL:LX/1RpE;

    return-object v0
.end method

.method public s3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rux;->LLJJJ:LX/025S;

    return-object v0
.end method

.method public bridge synthetic tB2()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/1Rux;->LLJJJ:LX/025S;

    return-object v0
.end method
