.class public final LX/0GHP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GH5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GH5;->LL:LX/0GH5;

    sput-object v0, LX/0GHP;->LIZ:LX/0GH5;

    return-void
.end method

.method public static final LIZ(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method
