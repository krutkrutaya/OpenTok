.class public final LX/040r;
.super LX/03wS;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0413;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0413;-><init>(I)V

    const-string v0, "getDisplayInfo"

    invoke-static {v0, v1}, LX/03wS;->LIZJ(Ljava/lang/String;LX/03wP;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03wS;-><init>()V

    return-void
.end method
