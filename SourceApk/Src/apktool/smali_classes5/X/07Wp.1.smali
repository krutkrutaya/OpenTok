.class public final LX/07Wp;
.super LX/07TK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07TK<",
        "LX/1Xav;",
        "LX/1ISt;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/07Wp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Wp;

    invoke-direct {v0}, LX/07Wp;-><init>()V

    sput-object v0, LX/07Wp;->LIZ:LX/07Wp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07TK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    sget-object v0, LX/07Vy;->SIMPLE_STORY:LX/07Vy;

    return-object v0
.end method

.method public final LIZIZ(LX/0JPr;)LX/0JY5;
    .locals 1

    check-cast p1, LX/1ISt;

    new-instance v0, LX/1Xaq;

    invoke-direct {v0, p1}, LX/1Xaq;-><init>(LX/1ISt;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0JPr;)LX/0Jaa;
    .locals 1

    new-instance v0, LX/1Xas;

    invoke-direct {v0}, LX/1Xas;-><init>()V

    return-object v0
.end method

.method public final LJ(LX/0Jd8;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, LX/1Xav;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
