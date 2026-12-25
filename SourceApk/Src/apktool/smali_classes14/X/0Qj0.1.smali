.class public final LX/0Qj0;
.super LX/0QOQ;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Qj0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qj0;

    invoke-direct {v0}, LX/0Qj0;-><init>()V

    sput-object v0, LX/0Qj0;->LIZ:LX/0Qj0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0QOQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LX/0Qj1;)LX/0QOq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LX/0Qj1;",
            ")",
            "LX/0QOq<",
            "LX/064O;",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LX/0Qiu;->LJFF(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Optional;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0Qiu;->LJ(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, LX/0Qj1;->LJ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LX/0QOq;

    move-result-object v1

    new-instance v0, LX/1QVB;

    invoke-direct {v0, v1}, LX/1QVB;-><init>(LX/0QOq;)V

    return-object v0
.end method
