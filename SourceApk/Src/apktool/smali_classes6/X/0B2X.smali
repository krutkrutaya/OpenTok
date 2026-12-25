.class public final LX/0B2X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0B2U;


# direct methods
.method public static LIZ(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;
    .locals 3

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0B2X;->LIZ:LX/0B2U;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0B2X;->LIZ:LX/0B2U;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0B2E;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0B2U;->LIZ(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKbptjdWc/PRXSLoeWd7K9qayKlcvElCs7lwYkouSESR05g+P8iRcbkpTcSKq+msMrqc+1aYQCreyG0W3q7NyTak3TJ9IJYBM1hBlFsJlVyzvG7K2iBPRSnZXhuQcx+4dbugEr9zwK66wr"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0
.end method
