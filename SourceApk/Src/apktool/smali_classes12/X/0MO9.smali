.class public final LX/0MO9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MOA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MOA;

    invoke-direct {v0}, LX/0MOA;-><init>()V

    sput-object v0, LX/0MO9;->LIZ:LX/0MOA;

    return-void
.end method

.method public static LIZ(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MO9;->LIZ:LX/0MOA;

    invoke-virtual {v0, p0}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
