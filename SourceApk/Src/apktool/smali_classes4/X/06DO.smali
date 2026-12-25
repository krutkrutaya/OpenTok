.class public final LX/06DO;
.super LX/06D7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06D7<",
        "LX/1VOL;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/06DO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06DO;

    invoke-direct {v0}, LX/06DO;-><init>()V

    sput-object v0, LX/06DO;->LIZ:LX/06DO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06D7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ListDropPerformanceEvent"

    return-object v0
.end method
