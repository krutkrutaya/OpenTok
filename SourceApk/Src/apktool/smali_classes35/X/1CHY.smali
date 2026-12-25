.class public final LX/1CHY;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00IG;-><init>()V

    const-string v0, "feed_drawer_slide"

    iput-object v0, p0, LX/1CHY;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    iget-object v0, p0, LX/1CHY;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->SN1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
