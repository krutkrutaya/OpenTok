.class public final LX/1HnT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kc5;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(LX/0Kc5;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1

    iput-object p1, p0, LX/1HnT;->LL:LX/0Kc5;

    iput-object p2, p0, LX/1HnT;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/1HnT;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/1HnT;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/1HnT;->LL:LX/0Kc5;

    iput-object p1, v0, LX/0Kc5;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1HnT;->LL:LX/0Kc5;

    iget-object v1, p0, LX/1HnT;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, p0, LX/1HnT;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, LX/1HnT;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0Kc5;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
