.class public final LX/0L7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6f<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0L6l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0L6l<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0L7i;->LIZIZ:LX/0L7i;

    invoke-virtual {v0}, LX/0L7i;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L6l;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L6l;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0O9W;

    invoke-direct {v0}, LX/0O9W;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(I)LX/0L6t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0L6t<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0L7n;

    invoke-direct {v0}, LX/0L7n;-><init>()V

    return-object v0
.end method

.method public final LIZJ(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0L76<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance v2, LX/0L7o;

    invoke-direct {v2}, LX/0L7o;-><init>()V

    new-instance v1, LX/0L76;

    const-class v0, LX/0L7p;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0L76;-><init>(LX/039j;LX/0L71;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
