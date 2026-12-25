.class public final LX/0NlJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final commentListTask:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;>;"
        }
    .end annotation
.end field

.field public final requestTime:J


# direct methods
.method public constructor <init>(JLX/06Yv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/06Yv<",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0NlJ;->requestTime:J

    iput-object p3, p0, LX/0NlJ;->commentListTask:LX/06Yv;

    return-void
.end method
