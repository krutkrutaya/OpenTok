.class public final LX/1AQt;
.super LX/1AQn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1AQn<",
        "LX/19qc;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJFF:LX/1AQt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AQt;

    invoke-direct {v0}, LX/1AQt;-><init>()V

    sput-object v0, LX/1AQt;->LJFF:LX/1AQt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1AQn;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1B6I;
    .locals 3

    new-instance v2, LX/19qc;

    const-string v1, ""

    const-string v0, "default"

    invoke-direct {v2, v1, v0}, LX/19qc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
