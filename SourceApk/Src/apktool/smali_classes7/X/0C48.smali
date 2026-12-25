.class public final LX/0C48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0C6Z;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Z

.field public static LIZLLL:LX/03CW;

.field public static LJ:LX/0C4K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0C48;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    const/4 v1, 0x0

    sput-object v1, LX/0C48;->LIZ:LX/0C6Z;

    const/4 v0, 0x0

    sput-boolean v0, LX/0C48;->LIZJ:Z

    const-string v0, ""

    sput-object v0, LX/0C48;->LIZIZ:Ljava/lang/String;

    sput-object v1, LX/0C48;->LJ:LX/0C4K;

    sget-object v0, LX/0C48;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method
