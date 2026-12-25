.class public final LX/04z7;
.super LX/04v1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04v1<",
        "LX/04l9;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/04z7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04z7;

    invoke-direct {v0}, LX/04z7;-><init>()V

    sput-object v0, LX/04z7;->LIZ:LX/04z7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04v1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "LayerBindProxyEvent"

    return-object v0
.end method
