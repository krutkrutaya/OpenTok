.class public final LX/1WwI;
.super LX/19Aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;)V
    .locals 0

    iput-object p1, p0, LX/1WwI;->LIZ:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    invoke-direct {p0}, LX/19Aq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WwE;)V
    .locals 2

    invoke-virtual {p1}, LX/1WwE;->LJI()F

    move-result v1

    iget-object v0, p0, LX/1WwI;->LIZ:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1WwH;->LJIIIIZZ(F)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1WwE;)Z
    .locals 2

    invoke-virtual {p1}, LX/1WwE;->LJI()F

    move-result v1

    iget-object v0, p0, LX/1WwI;->LIZ:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1WwH;->LJLIIL(F)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/1WwE;)V
    .locals 1

    iget-object v0, p0, LX/1WwI;->LIZ:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WwH;->L3(LX/1WwE;)Z

    :cond_0
    return-void
.end method
