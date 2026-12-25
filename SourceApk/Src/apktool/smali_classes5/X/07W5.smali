.class public final LX/07W5;
.super LX/07TK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07TK<",
        "LX/0JfQ;",
        "LX/0Jbx;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/07W5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07W5;

    invoke-direct {v0}, LX/07W5;-><init>()V

    sput-object v0, LX/07W5;->LIZ:LX/07W5;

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

    sget-object v0, LX/07Vy;->STORY:LX/07Vy;

    return-object v0
.end method

.method public final LIZIZ(LX/0JPr;)LX/0JY5;
    .locals 1

    check-cast p1, LX/0Jbx;

    new-instance v0, LX/0K4G;

    invoke-direct {v0, p1}, LX/0K4G;-><init>(LX/0Jbx;)V

    return-object v0
.end method

.method public final LIZJ()LX/0KAE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0KAE<",
            "LX/0JfQ;",
            "LX/0Jbx;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0KAF;

    invoke-direct {v0}, LX/0KAF;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(LX/0JPr;)LX/0Jaa;
    .locals 1

    check-cast p1, LX/0Jbx;

    new-instance v0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;-><init>(LX/0Jbx;)V

    return-object v0
.end method

.method public final LJ(LX/0Jd8;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, LX/0JfQ;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
