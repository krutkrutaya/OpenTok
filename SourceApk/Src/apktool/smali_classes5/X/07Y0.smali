.class public final LX/07Y0;
.super LX/07TK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07TK<",
        "LX/0Lpx;",
        "LX/0La8;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/07Y0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Y0;

    invoke-direct {v0}, LX/07Y0;-><init>()V

    sput-object v0, LX/07Y0;->LIZ:LX/07Y0;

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

    sget-object v0, LX/07Vy;->STORY_RELATION:LX/07Vy;

    return-object v0
.end method

.method public final LIZIZ(LX/0JPr;)LX/0JY5;
    .locals 1

    check-cast p1, LX/0La8;

    new-instance v0, LX/0LcA;

    invoke-direct {v0, p1}, LX/0LcA;-><init>(LX/0La8;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0JPr;)LX/0Jaa;
    .locals 1

    new-instance v0, LX/0Lc9;

    invoke-direct {v0}, LX/0Lc9;-><init>()V

    return-object v0
.end method

.method public final LJ(LX/0Jd8;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, LX/0Lpx;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
