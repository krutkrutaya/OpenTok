.class public final LX/1KsG;
.super LX/1KsD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KsD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "REVIEWING"

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0, v0}, LX/1KsD;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final onStateWillChanged(I)V
    .locals 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/0sWR;->LIZJ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "review_time_out"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_anchor_noticeboard_exception_end"

    invoke-static {v0, v2}, LX/0sWR;->LJIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
