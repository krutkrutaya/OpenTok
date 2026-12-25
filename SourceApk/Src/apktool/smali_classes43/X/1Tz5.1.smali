.class public final LX/1Tz5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public LIZIZ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field public LIZJ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool$obtain$entry$1$observer$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tz5;->LIZ:Landroidx/lifecycle/DefaultLifecycleObserver;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Tz5;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Tz5;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    iget-object v0, p0, LX/1Tz5;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    :cond_1
    iput-object v1, p0, LX/1Tz5;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    return-void
.end method
