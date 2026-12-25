.class public final LX/0MOe;
.super LX/0MNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MOd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNW<",
        "LX/0MOd;",
        "LX/0MOb<",
        "+",
        "LX/0MPE;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MNW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0MOd;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0MOb;

    instance-of v0, p1, LX/0MOd;

    if-nez v0, :cond_0

    new-instance v3, LX/0MOd;

    invoke-interface {p1}, LX/0MOb;->LIZ()I

    move-result v2

    invoke-interface {p1}, LX/0MOb;->LIZIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0MOd;-><init>(IILjava/util/List;)V

    return-object v3

    :cond_0
    return-object p1
.end method
