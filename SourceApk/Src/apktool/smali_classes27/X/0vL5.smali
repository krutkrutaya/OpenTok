.class public final LX/0vL5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements LX/054R;


# instance fields
.field public final LL:LX/0Mup;

.field public final LLJJIJI:LX/0vcL;


# direct methods
.method public constructor <init>(LX/0Mup;LX/0vcL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vL5;->LL:LX/0Mup;

    iput-object p2, p0, LX/0vL5;->LLJJIJI:LX/0vcL;

    return-void
.end method


# virtual methods
.method public final copy(LX/0Mup;LX/0vcL;)LX/0vL5;
    .locals 1

    new-instance v0, LX/0vL5;

    invoke-direct {v0, p1, p2}, LX/0vL5;-><init>(LX/0Mup;LX/0vcL;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vL5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vL5;

    iget-object v1, p0, LX/0vL5;->LL:LX/0Mup;

    iget-object v0, p1, LX/0vL5;->LL:LX/0Mup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vL5;->LLJJIJI:LX/0vcL;

    iget-object v0, p1, LX/0vL5;->LLJJIJI:LX/0vcL;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getBotInfo()LX/0Mup;
    .locals 1

    iget-object v0, p0, LX/0vL5;->LL:LX/0Mup;

    return-object v0
.end method

.method public final getEnterFrom()LX/0vcL;
    .locals 1

    iget-object v0, p0, LX/0vL5;->LLJJIJI:LX/0vcL;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vL5;->LL:LX/0Mup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vL5;->LLJJIJI:LX/0vcL;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BotChatDetailData(botInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vL5;->LL:LX/0Mup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vL5;->LLJJIJI:LX/0vcL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
