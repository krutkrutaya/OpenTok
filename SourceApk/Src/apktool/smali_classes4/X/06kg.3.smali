.class public final LX/06kg;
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

    const-string/jumbo v0, "sshttpcall_enqueue"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 3

    instance-of v0, p4, LX/064S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p4, LX/064S;

    if-eqz p4, :cond_0

    const-string/jumbo v1, "sshttpcall_enqueue"

    const-string v0, "SsHttpCallEnqueueHookStrategy"

    invoke-static {v1, p4, v0, p7, p1}, LX/07TS;->LIZ(Ljava/lang/String;LX/064S;Ljava/lang/String;LX/03OU;I)LX/03Of;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/03Of;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1
.end method
