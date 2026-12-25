.class public final LX/0tM4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tM4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tM4;

    invoke-direct {v0}, LX/0tM4;-><init>()V

    sput-object v0, LX/0tM4;->LIZ:LX/0tM4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tM5;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tM5;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
