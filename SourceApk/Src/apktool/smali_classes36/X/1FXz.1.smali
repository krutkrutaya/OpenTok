.class public final LX/1FXz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1FRC;)LX/1FMc;
    .locals 2

    const-string v0, "EPCreationServerNode"

    invoke-virtual {p0, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v1

    instance-of v0, v1, LX/1FMb;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "TemplateCreationServerNode"

    invoke-virtual {p0, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v0

    return-object v0
.end method
