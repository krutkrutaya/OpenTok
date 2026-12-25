.class public final Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/DraftOperationLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final errorCode:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "e_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/DraftOperationCode;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final successCount:I
    .annotation runtime LX/03EW;
        value = "success_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/DraftOperationLog;-><init>(Ljava/lang/String;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/DraftOperationCode;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/DraftOperationLog;->name:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/DraftOperationLog;->count:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/DraftOperationLog;->errorCode:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/DraftOperationLog;->successCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/DraftOperationLog;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    return-void
.end method
