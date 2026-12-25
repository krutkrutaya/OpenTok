.class public final LX/05ed;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/051O;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05ed;

    new-instance v1, LX/051O;

    const-string v0, "HomeTab"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/05ed;->LIZ:LX/051O;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-virtual {v0, p0, p1, p2}, LX/050b;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/05ed;->LIZ:LX/051O;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
