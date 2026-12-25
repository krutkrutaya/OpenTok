.class public final LX/06ky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    const-string v0, "okhttp_realcall_enqueue"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 7

    move-object v1, p4

    instance-of v0, v1, LX/0BHz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0BHz;

    if-eqz v1, :cond_0

    const-string v2, "okhttp_realcall_enqueue"

    const-string v4, "RealCallEnqueueHookStrategy"

    move-object v5, p7

    move v6, p1

    move-object v3, v1

    invoke-static/range {v1 .. v6}, LX/0Qzo;->LIZ(LX/0BHz;Ljava/lang/String;LX/0BHz;Ljava/lang/String;LX/03OU;I)LX/03Of;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/03Of;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1
.end method
