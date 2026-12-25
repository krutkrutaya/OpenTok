.class public abstract LX/0MPF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MPE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0MPE;

    invoke-interface {p0}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {p1}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-interface {p1}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-interface {p0}, LX/0MPE;->LLIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MPE;->LLIZ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0MPE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MPE;

    invoke-interface {p0}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0MPE;->LLIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MPE;->LLIZ()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-interface {p0}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {p0}, LX/0MPE;->LLIZ()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
