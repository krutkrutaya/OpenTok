.class public final LX/0C2y;
.super LX/0C2u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C2u<",
        "[B",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/0C2y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C2y;

    invoke-direct {v0}, LX/0C2y;-><init>()V

    sput-object v0, LX/0C2y;->LIZLLL:LX/0C2y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, [B

    const-class v0, Ljava/io/InputStream;

    invoke-direct {p0, v1, v0}, LX/0C2u;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->NO_REUSE:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0EmA;LX/0AVU;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EmA<",
            "[B>;",
            "LX/0AVU;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "Ljava/io/InputStream;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/0AbZ;

    new-instance v1, LX/0qQK;

    iget-object v0, p1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, [B

    invoke-direct {v1, v0}, LX/0qQK;-><init>([B)V

    const/4 v2, 0x0

    invoke-direct {v3, v1, p2, v2}, LX/0AbZ;-><init>(LX/0AbT;LX/0AVU;Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v3}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/io/InputStream;

    if-eqz v1, :cond_1

    new-instance v2, LX/1E4O;

    invoke-direct {v2, v1}, LX/1E4O;-><init>(Ljava/io/InputStream;)V

    :cond_1
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Bytes2Stream"

    return-object v0
.end method
