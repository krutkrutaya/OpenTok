.class public final LX/1Xgk;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "LX/1Xgj;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1Xgk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xgk;

    invoke-direct {v0}, LX/1Xgk;-><init>()V

    sput-object v0, LX/1Xgk;->LIZLLL:LX/1Xgk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Xgj;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1Xgj;-><init>(Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;Ljava/lang/Boolean;)V

    const-string v0, "stream_subject_position"

    invoke-direct {p0, v0, v1}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
