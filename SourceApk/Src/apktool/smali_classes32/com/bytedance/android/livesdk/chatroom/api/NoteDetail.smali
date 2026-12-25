.class public final Lcom/bytedance/android/livesdk/chatroom/api/NoteDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public noteContentList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "note_content_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/NoteContent;",
            ">;"
        }
    .end annotation
.end field

.field public noteVersion:J
    .annotation runtime LX/03EW;
        value = "note_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/NoteDetail;->noteContentList:Ljava/util/List;

    return-void
.end method
