.class public final LX/1eok;
.super LX/1eoh;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1eok;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1eok;

    invoke-direct {v0}, LX/1eok;-><init>()V

    sput-object v0, LX/1eok;->LIZIZ:LX/1eok;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "verify"

    invoke-direct {p0, v0}, LX/1eoh;-><init>(Ljava/lang/String;)V

    return-void
.end method
