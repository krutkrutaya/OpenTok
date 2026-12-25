.class public final Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final danmakuId:Ljava/lang/String;

.field public final danmakuOffset:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;->danmakuId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;->danmakuOffset:J

    return-void
.end method
