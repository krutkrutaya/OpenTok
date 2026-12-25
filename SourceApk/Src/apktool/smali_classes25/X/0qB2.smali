.class public final LX/0qB2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qB5;


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0qB2;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0qB2;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0qB2;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ([CI)V
    .locals 2

    iget-wide v0, p0, LX/0qB2;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/crash/jni/NativeBridge;->LJJLIIIIJ(J[CI)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    iget-wide v1, p0, LX/0qB2;->LIZ:J

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/crash/jni/NativeBridge;->LJJLIIIJ(IJLjava/lang/String;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-wide v0, p0, LX/0qB2;->LIZ:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/jni/NativeBridge;->LJJLIIIJILLIZJL(J)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-wide v0, p0, LX/0qB2;->LIZ:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/jni/NativeBridge;->LJJLIIIJJI(J)V

    return-void
.end method
