.class public final LX/0MPm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MPo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MPo;

    invoke-direct {v0}, LX/0MPo;-><init>()V

    sput-object v0, LX/0MPm;->LIZ:LX/0MPo;

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, LX/0MPp;

    sget-object v2, LX/0MPm;->LIZ:LX/0MPo;

    invoke-direct {v0, p0, v2}, LX/0MPp;-><init>(Ljava/lang/Iterable;Ljava/util/function/Function;)V

    invoke-virtual {v0}, LX/0MPp;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0MPr;->LIZ(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0MPp;

    invoke-direct {v0, p1, v2}, LX/0MPp;-><init>(Ljava/lang/Iterable;Ljava/util/function/Function;)V

    invoke-virtual {v0}, LX/0MPp;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0MPr;->LIZ(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
