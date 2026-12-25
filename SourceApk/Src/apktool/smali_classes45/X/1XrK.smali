.class public final LX/1XrK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1XrM;LX/1EdO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V
    .locals 4

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/1XrM;->getStageLogVal()I

    move-result v1

    const-string v0, "stage"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v3, LX/1XrM;->ADDED_TO_QUEUE:LX/1XrM;

    if-eq p0, v3, :cond_0

    sget-object v0, LX/1XrM;->START_PUBLISH:LX/1XrM;

    if-eq p0, v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/1EdO;->getResultLogVal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "result"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eq p0, v3, :cond_1

    sget-object v0, LX/1XrM;->START_PUBLISH:LX/1XrM;

    if-eq p0, v0, :cond_1

    const-string v0, "time_cost"

    invoke-virtual {v2, p4, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_1
    const-string v0, "size"

    invoke-virtual {v2, p2, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p3, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v0, "count_in_queue"

    invoke-virtual {v2, p5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_service_course_video_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
