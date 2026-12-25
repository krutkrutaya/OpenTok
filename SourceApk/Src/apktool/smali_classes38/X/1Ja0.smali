.class public final LX/1Ja0;
.super LX/1JZI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJFF:J

.field public LJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LJII:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1JZI;-><init>()V

    new-instance v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iput-object v0, p0, LX/1Ja0;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method
