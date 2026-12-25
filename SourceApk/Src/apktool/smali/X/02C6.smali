.class public final LX/02C6;
.super LX/01t2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LX/01t2<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01t2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    sget-object v2, LX/01t2;->LLJJJJ:Ljava/lang/Object;

    sget-object v1, LX/01t2;->LLJJJIL:LX/014u;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v2}, LX/014u;->LIZIZ(LX/01t2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01t2;->LIZIZ(LX/01t2;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
