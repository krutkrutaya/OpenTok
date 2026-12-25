.class public final Lcom/ss/ugc/android/editor/base/data/MusicListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;

.field public final pageIndex:I

.field public final pageSize:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/base/data/MusicListRequest;->id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ugc/android/editor/base/data/MusicListRequest;->pageIndex:I

    iput p3, p0, Lcom/ss/ugc/android/editor/base/data/MusicListRequest;->pageSize:I

    return-void
.end method
