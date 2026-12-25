.class public final LX/0MOH;
.super LX/0MNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNW<",
        "LX/0MOG;",
        "LX/0MOE;",
        ">;"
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

    instance-of v0, p1, LX/0MOG;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0MOE;

    instance-of v0, p1, LX/0MOG;

    if-nez v0, :cond_0

    new-instance v3, LX/0MOG;

    invoke-interface {p1}, LX/0MOE;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0MOE;->getAnnotations()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, LX/0MOE;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v1}, LX/0MOG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v3

    :cond_0
    return-object p1
.end method
