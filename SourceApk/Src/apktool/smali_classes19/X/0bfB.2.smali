.class public final LX/0bfB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0bfB;

.field public static final LIZIZ:LX/19Jc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bfB;

    invoke-direct {v0}, LX/0bfB;-><init>()V

    sput-object v0, LX/0bfB;->LIZ:LX/0bfB;

    sget-object v0, LX/19Jc;->LIZIZ:LX/19Jc;

    sput-object v0, LX/0bfB;->LIZIZ:LX/19Jc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0bfB;->LIZIZ:LX/19Jc;

    const-string v0, "AutoCutAlign"

    invoke-static {v1, v0, p0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0bfB;->LIZIZ:LX/19Jc;

    const-string v0, "AutoCutAlign"

    invoke-static {v1, v0, p0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
