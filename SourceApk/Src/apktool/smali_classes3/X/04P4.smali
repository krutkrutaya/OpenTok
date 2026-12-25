.class public final LX/04P4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/04Os;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()LX/04Os;
    .locals 3

    sget-object v2, LX/04P4;->LIZ:LX/04Os;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "call initStickPointService first"

    invoke-static {v0, v2, v1}, LX/06ty;->LJII(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v0, LX/04P4;->LIZ:LX/04Os;

    return-object v0
.end method
