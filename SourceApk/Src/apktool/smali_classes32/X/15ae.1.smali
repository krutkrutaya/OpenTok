.class public final LX/15ae;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0PUz;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0PUz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15ae;->LIZ:LX/0PUz;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15ae;->LIZIZ:Z

    return-void
.end method
