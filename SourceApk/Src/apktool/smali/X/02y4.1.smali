.class public final LX/02y4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/02y5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02y6;

    invoke-direct {v0}, LX/02y6;-><init>()V

    sput-object v0, LX/02y4;->LIZ:LX/02y5;

    return-void
.end method

.method public static LIZ()Ljava/lang/StringBuilder;
    .locals 1

    sget-object v0, LX/02y4;->LIZ:LX/02y5;

    invoke-interface {v0}, LX/02y5;->get()Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/02y4;->LIZ:LX/02y5;

    invoke-interface {v0, p0}, LX/02y5;->LIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
