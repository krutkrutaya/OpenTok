.class public final LX/04zI;
.super LX/04v1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04v1<",
        "LX/0dfb;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/04zI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04zI;

    invoke-direct {v0}, LX/04zI;-><init>()V

    sput-object v0, LX/04zI;->LIZ:LX/04zI;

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

    const-string v0, "OnHostIterateBindEvent"

    return-object v0
.end method
