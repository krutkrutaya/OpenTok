.class public final LX/1QhL;
.super LX/1RG8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RG8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1QhO;)LX/1Oyf;
    .locals 1

    instance-of v0, p1, LX/1QhJ;

    if-eqz v0, :cond_0

    new-instance v0, LX/1QhG;

    check-cast p1, LX/1QhJ;

    invoke-direct {v0, p1}, LX/1QhG;-><init>(LX/1QhJ;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
