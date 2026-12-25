.class public abstract LX/0PM3;
.super LX/0PM2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PM2<",
        "Lcom/bytedance/android/livesdk/model/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLFZ:Z

.field public LLLI:Z

.field public final LLLII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Opr;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Opr;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1OJm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1OJm;-><init>(I)V

    invoke-direct {p0, v1}, LX/0PM2;-><init>(LX/1OJm;)V

    new-instance v2, LX/03DB;

    invoke-direct {v2}, LX/03DB;-><init>()V

    iput-object v2, p0, LX/0PM3;->LLJZ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0PM3;->LLJZIJLIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0PM3;->LLL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0PM3;->LLLF:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0PM3;->LLLFF:LX/03DB;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0PM3;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PM3;->LLLI:Z

    iput-object p1, p0, LX/0PM3;->LLLII:Ljava/util/Map;

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0VNn;

    invoke-direct {v0}, LX/0VNn;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LLLF(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-nez p1, :cond_0

    const/16 v0, -0x22b8

    return v0

    :cond_0
    iget v0, p1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-virtual {p0, v0}, LX/0PM3;->LLLILZ(I)I

    move-result v0

    return v0
.end method

.method public final LLLIIIL(ILandroid/view/ViewGroup;)LX/0PM0;
    .locals 2

    iget-object v1, p0, LX/0PM3;->LLLII:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Opr;

    if-nez v1, :cond_0

    new-instance v0, LX/1Opj;

    invoke-direct {v0, p2}, LX/1Opj;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PM3;->LLLIIII:[Ljava/lang/Object;

    invoke-interface {v1, p2, v0}, LX/1Opr;->LIZ(Landroid/view/ViewGroup;[Ljava/lang/Object;)LX/0PM0;

    move-result-object v0

    return-object v0
.end method

.method public abstract LLLILZ(I)I
.end method

.method public final LLLILZJ(Ljava/lang/String;Z)V
    .locals 3

    iput-boolean p2, p0, LX/0PM3;->LLLI:Z

    iget-object v2, p0, LX/0PM3;->LLLF:LX/03DB;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, LX/0PM2;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-boolean v0, p0, LX/0PM3;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0Ry2;->LiveFeedInit:LX/0Ry2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/0Ry3;->LIZ:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "viewholder"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0Ry3;->LJ(LX/0Ry2;Ljava/util/HashMap;)V

    return-void
.end method
