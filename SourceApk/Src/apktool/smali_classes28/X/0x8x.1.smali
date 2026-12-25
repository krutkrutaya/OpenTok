.class public final LX/0x8x;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0cxF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0cxF;",
        ">;",
        "LX/0cxF;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:I = 0x8


# instance fields
.field public final LL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0cx5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/0cx5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0wkP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/0wkP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0cxF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    new-instance v0, Lcom/bytedance/als/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0x8x;->LL:Lcom/bytedance/als/f0;

    iput-object v0, p0, LX/0x8x;->LLJJIJI:LX/01eO;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0x8x;->LLJJIJIIJIL:Lcom/bytedance/als/f0;

    iput-object v0, p0, LX/0x8x;->LLJJIJIL:LX/01eO;

    iput-object p0, p0, LX/0x8x;->LLJJJ:LX/0cxF;

    return-void
.end method


# virtual methods
.method public Fx()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0cx5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0x8x;->LLJJIJI:LX/01eO;

    return-object v0
.end method

.method public Hx()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0wkP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0x8x;->LLJJIJIL:LX/01eO;

    return-object v0
.end method

.method public dj(LX/0cx5;)V
    .locals 1

    iget-object v0, p0, LX/0x8x;->LL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x8x;->LLJJJ:LX/0cxF;

    return-object v0
.end method

.method public ob(LX/0wkP;)V
    .locals 1

    iget-object v0, p0, LX/0x8x;->LLJJIJIIJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public r3()LX/0cxF;
    .locals 1

    iget-object v0, p0, LX/0x8x;->LLJJJ:LX/0cxF;

    return-object v0
.end method
