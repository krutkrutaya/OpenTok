.class public final LX/04zq;
.super LX/04ue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04ue<",
        "LX/1BBt;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/04zq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04zq;

    invoke-direct {v0}, LX/04zq;-><init>()V

    sput-object v0, LX/04zq;->LIZ:LX/04zq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04ue;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "AssemPreloadSuccessRateEvent"

    return-object v0
.end method
