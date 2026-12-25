.class public final LX/0Dwt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ETM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()V
    .locals 2

    sget-object v0, LX/0C3b;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Nb;

    invoke-virtual {v0}, LX/04Nb;->LIZIZ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SettingsParseManager"

    const-string v0, "lowPriorityTaskDone"

    invoke-static {v1, v0}, LX/0DGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
