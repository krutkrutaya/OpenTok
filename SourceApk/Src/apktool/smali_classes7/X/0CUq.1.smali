.class public final LX/0CUq;
.super LX/0AH3;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0CUq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CUq;

    invoke-direct {v0}, LX/0CUq;-><init>()V

    sput-object v0, LX/0CUq;->LIZJ:LX/0CUq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "TURTLE"

    invoke-direct {p0, v0}, LX/0AH3;-><init>(Ljava/lang/String;)V

    return-void
.end method
