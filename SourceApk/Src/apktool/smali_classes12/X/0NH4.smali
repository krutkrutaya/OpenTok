.class public final LX/0NH4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NH4;->LIZ:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    iput-boolean v0, p0, LX/0NH4;->LIZIZ:Z

    return-void
.end method
