.class public abstract LX/0Thq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/0Thp;
.implements LX/0EAZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0FcU;",
        ">",
        "Ljava/lang/Object;",
        "LX/07QX;",
        "LX/0Thp;",
        "LX/0EAZ;"
    }
.end annotation


# instance fields
.field public LL:LX/0TgW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TgW;)V
    .locals 0

    iput-object p1, p0, LX/0Thq;->LL:LX/0TgW;

    return-void
.end method

.method public abstract LIZIZ()LX/0FcU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0Thq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Thq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0Thq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Thq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FcU;->getElementId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v0

    invoke-interface {v0}, LX/0FcU;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final biz()LX/1MSB;
    .locals 1

    sget-object v0, LX/1MSD;->LIZIZ:LX/1MSD;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSection()LX/0TgW;
    .locals 1

    iget-object v0, p0, LX/0Thq;->LL:LX/0TgW;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isItemChanged(LX/07QX;)LX/0KDM;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Thq;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rec_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v0

    invoke-interface {v0}, LX/0FcU;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
