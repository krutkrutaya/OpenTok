.class public final Lcom/bytedance/ilasdk/api/PickProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public assets:[Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

.field public pickId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickProgress;->assets:[Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

    return-void
.end method
