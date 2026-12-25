.class public final LX/0xm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xLz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "default"

    invoke-static {v0}, LX/0xMc;->LIZ(Ljava/lang/String;)LX/0xMa;

    move-result-object v2

    sget-object v1, LX/0xm6;->LIZ:LX/0xm6;

    new-instance v0, LX/0xLz;

    invoke-direct {v0, v2, v1}, LX/0xLz;-><init>(LX/0xKD;LX/0xND;)V

    sput-object v0, LX/0xm5;->LIZ:LX/0xLz;

    return-void
.end method
