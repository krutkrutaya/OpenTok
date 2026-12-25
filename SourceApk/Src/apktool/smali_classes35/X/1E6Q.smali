.class public final LX/1E6Q;
.super LX/0AH3;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1E6Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E6Q;

    invoke-direct {v0}, LX/1E6Q;-><init>()V

    sput-object v0, LX/1E6Q;->LIZJ:LX/1E6Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SparkJsCodeCache"

    invoke-direct {p0, v0}, LX/0AH3;-><init>(Ljava/lang/String;)V

    return-void
.end method
