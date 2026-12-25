.class public final LX/0v4D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0By3;


# static fields
.field public static final LIZ:LX/0v4D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0v4D;

    invoke-direct {v0}, LX/0v4D;-><init>()V

    sput-object v0, LX/0v4D;->LIZ:LX/0v4D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KVl;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVl;",
            ")",
            "Ljava/util/List<",
            "LX/0KVj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
