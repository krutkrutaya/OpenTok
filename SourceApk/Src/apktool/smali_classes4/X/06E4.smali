.class public final LX/06E4;
.super LX/06D0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06D0<",
        "LX/0JUD;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/06E4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06E4;

    invoke-direct {v0}, LX/06E4;-><init>()V

    sput-object v0, LX/06E4;->LIZ:LX/06E4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06D0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CellBindPerformanceEvent"

    return-object v0
.end method
