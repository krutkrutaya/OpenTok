.class public final LX/06Ed;
.super LX/06D0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06D0<",
        "LX/0JtS;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/06Ed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Ed;

    invoke-direct {v0}, LX/06Ed;-><init>()V

    sput-object v0, LX/06Ed;->LIZ:LX/06Ed;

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

    const-string v0, "PageLoadPerformanceEvent"

    return-object v0
.end method
