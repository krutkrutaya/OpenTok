.class public final LX/1WwJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WwC;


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

    iput-object p1, p0, LX/1WwJ;->LIZ:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL(Lc2r/b;FF)V
    .locals 1

    iget-object v0, p0, LX/1WwJ;->LIZ:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1WwH;->LLLLLLLZIL(Lc2r/b;FF)Z

    :cond_0
    return-void
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 1

    iget-object v0, p0, LX/1WwJ;->LIZ:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WwH;->LLZL(Lc2r/b;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 1

    iget-object v0, p0, LX/1WwJ;->LIZ:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WwH;->LLZLI(Lc2r/b;)V

    :cond_0
    return-void
.end method
