.class public Lsf1/j;
.super LX/1WcC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1WcC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1Wc7;)LX/01dp;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, LX/01dp;

    invoke-direct {v1, p2}, LX/01dp;-><init>(LX/00RK;)V

    invoke-static {p1, v2}, LX/00RJ;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00RH;->LIZIZ(LX/00R7;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method
