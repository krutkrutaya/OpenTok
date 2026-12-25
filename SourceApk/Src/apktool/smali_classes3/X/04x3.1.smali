.class public final LX/04x3;
.super LX/04v1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04v1<",
        "LX/09FP;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/04x3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04x3;

    invoke-direct {v0}, LX/04x3;-><init>()V

    sput-object v0, LX/04x3;->LIZ:LX/04x3;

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

    const-string v0, "OnHostBindEvent"

    return-object v0
.end method
