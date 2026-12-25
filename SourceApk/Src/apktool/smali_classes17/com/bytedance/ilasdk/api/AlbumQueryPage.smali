.class public final Lcom/bytedance/ilasdk/api/AlbumQueryPage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final assets:[Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

.field public final hasMore:Z


# direct methods
.method public constructor <init>([Lcom/bytedance/ilasdk/api/AlbumQueryRecord;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ilasdk/api/AlbumQueryPage;->assets:[Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

    iput-boolean p2, p0, Lcom/bytedance/ilasdk/api/AlbumQueryPage;->hasMore:Z

    return-void
.end method
