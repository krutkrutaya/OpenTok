.class public final LX/0oB8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oB3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oB3<",
            "LX/0xeq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0ddf;

.field public final LIZJ:LX/0tEF;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, LX/0oB8;-><init>(LX/0oB3;LX/0tEF;I)V

    return-void
.end method

.method public constructor <init>(LX/0oB3;LX/0tEF;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance p1, LX/0oB3;

    invoke-direct {p1, v3}, LX/0oB3;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/0ddf;

    invoke-direct {v1, v3}, LX/0ddf;-><init>(I)V

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oB8;->LIZ:LX/0oB3;

    iput-object v1, p0, LX/0oB8;->LIZIZ:LX/0ddf;

    iput-object p2, p0, LX/0oB8;->LIZJ:LX/0tEF;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0oB8;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0oB8;

    iget-object v1, p0, LX/0oB8;->LIZ:LX/0oB3;

    iget-object v0, p1, LX/0oB8;->LIZ:LX/0oB3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0oB8;->LIZIZ:LX/0ddf;

    iget-object v0, p1, LX/0oB8;->LIZIZ:LX/0ddf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0oB8;->LIZJ:LX/0tEF;

    iget-object v0, p1, LX/0oB8;->LIZJ:LX/0tEF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
