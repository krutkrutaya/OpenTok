.class public final LX/1WS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WFf;


# instance fields
.field public final synthetic LIZ:LX/0Fgi;


# direct methods
.method public constructor <init>(LX/0Fgi;)V
    .locals 0

    iput-object p1, p0, LX/1WS3;->LIZ:LX/0Fgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V
    .locals 3

    iget-object v2, p0, LX/1WS3;->LIZ:LX/0Fgi;

    const-string v1, ""

    check-cast v2, LX/1EMR;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1WS3;->LIZ:LX/0Fgi;

    const-string v0, "prefetch image failed"

    check-cast v1, LX/1EMR;

    invoke-virtual {v1, p1, v0}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    return-void
.end method
