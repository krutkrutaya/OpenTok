.class public final LX/13cz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5z;


# static fields
.field public static final LIZ:LX/13cz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13cz;

    invoke-direct {v0}, LX/13cz;-><init>()V

    sput-object v0, LX/13cz;->LIZ:LX/13cz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "LX/0A7V;",
            ">;>;)",
            "Ljava/util/List<",
            "LX/06bU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
