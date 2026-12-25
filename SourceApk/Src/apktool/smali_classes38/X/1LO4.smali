.class public final LX/1LO4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1LMv;

.field public final synthetic LLJJIJI:LX/1LMw;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/game/model/ItemInfo;


# direct methods
.method public constructor <init>(LX/1LMv;LX/1LMw;ILcom/bytedance/android/livesdk/game/model/ItemInfo;)V
    .locals 0

    iput-object p1, p0, LX/1LO4;->LL:LX/1LMv;

    iput-object p2, p0, LX/1LO4;->LLJJIJI:LX/1LMw;

    iput p3, p0, LX/1LO4;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1LO4;->LLJJIJIL:Lcom/bytedance/android/livesdk/game/model/ItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1LO4;->LL:LX/1LMv;

    iget-object v2, p0, LX/1LO4;->LLJJIJI:LX/1LMw;

    iget v1, p0, LX/1LO4;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1LO4;->LLJJIJIL:Lcom/bytedance/android/livesdk/game/model/ItemInfo;

    invoke-virtual {v3, v2, v1, v0}, LX/1LMv;->LLJLL(LX/1LMw;ILcom/bytedance/android/livesdk/game/model/ItemInfo;)V

    return-void
.end method
