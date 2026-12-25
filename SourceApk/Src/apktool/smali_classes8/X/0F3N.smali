.class public final LX/0F3N;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 5

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    array-length v3, p1

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    instance-of v0, v1, LX/0F1v;

    if-eqz v0, :cond_0

    const-class v0, LX/0F1v;

    invoke-virtual {p0, v0, v1}, LX/0AxJ;->withContextByType(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/0F3U;->LIZ:LX/0F3U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0F3U;->LIZLLL:LX/05k0;

    new-instance v0, LX/0F3V;

    invoke-direct {v0}, LX/0F3V;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v4

    new-instance v2, LX/0B87;

    sget-object v1, LX/0F3U;->LIZJ:LX/05k0;

    new-instance v0, LX/0F3W;

    invoke-direct {v0}, LX/0F3W;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0F3U;->LIZIZ:LX/05k0;

    new-instance v0, LX/0F3X;

    invoke-direct {v0}, LX/0F3X;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0F3U;->LJ:LX/05k0;

    new-instance v0, LX/0F3Z;

    invoke-direct {v0}, LX/0F3Z;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    iput-object v3, p0, LX/0F3N;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0F3N;->LIZ:[LX/0B87;

    return-object v0
.end method
