.class public final LX/1eoj;
.super LX/1eoh;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1eoj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1eoj;

    invoke-direct {v0}, LX/1eoj;-><init>()V

    sput-object v0, LX/1eoj;->LIZIZ:LX/1eoj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "pay"

    invoke-direct {p0, v0}, LX/1eoh;-><init>(Ljava/lang/String;)V

    return-void
.end method
