.class public final LX/1OXM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11u8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1OXM;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;I)V
    .locals 2

    iget-object v0, p0, LX/1OXM;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJLLIL:LX/08Q8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1OXE;

    if-eqz v0, :cond_1

    check-cast v1, LX/1OXE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1OXE;->LL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
