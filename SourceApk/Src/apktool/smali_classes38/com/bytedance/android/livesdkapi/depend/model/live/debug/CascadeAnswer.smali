.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hasSub:Z
    .annotation runtime LX/03EW;
        value = "has_sub"
    .end annotation
.end field

.field public subValue:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;",
            ">;"
        }
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->hasSub:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->subValue:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setHasSub(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->hasSub:Z

    return-void
.end method

.method public final setSubValue(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->subValue:Ljava/util/List;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    return-void
.end method
