.class public final LX/0pI4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;)J
    .locals 5

    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v0, "activity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYexBlLCbVL/HHVZsoldN2N1TAFh3EUBlXBEub0gyVCUcIfU3OBppX2ssOp9zAhgfUZ1Cc44u7OWQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    return-wide v0
.end method
