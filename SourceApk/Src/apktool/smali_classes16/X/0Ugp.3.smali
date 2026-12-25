.class public final LX/0Ugp;
.super LX/0P1m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P1m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJI:LX/0AM2;


# direct methods
.method public constructor <init>(LX/0AM2;)V
    .locals 2

    const-string v1, "AuthMatch"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0P1m;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LX/0Ugp;->LLJJIJI:LX/0AM2;

    return-void
.end method


# virtual methods
.method public final copy(LX/0AM2;)LX/0Ugp;
    .locals 1

    new-instance v0, LX/0Ugp;

    invoke-direct {v0, p1}, LX/0Ugp;-><init>(LX/0AM2;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Ugp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Ugp;

    iget-object v1, p0, LX/0Ugp;->LLJJIJI:LX/0AM2;

    iget-object v0, p1, LX/0Ugp;->LLJJIJI:LX/0AM2;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getPlatform()LX/0AM2;
    .locals 1

    iget-object v0, p0, LX/0Ugp;->LLJJIJI:LX/0AM2;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Ugp;->LLJJIJI:LX/0AM2;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AuthMatch(platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ugp;->LLJJIJI:LX/0AM2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
