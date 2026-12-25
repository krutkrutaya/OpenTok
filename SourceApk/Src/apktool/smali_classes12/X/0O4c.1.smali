.class public final LX/0O4c;
.super LX/0O4b;
.source "SourceFile"


# instance fields
.field public final LL:LX/0fkQ;


# direct methods
.method public constructor <init>(LX/0fkQ;)V
    .locals 0

    invoke-direct {p0}, LX/0O4b;-><init>()V

    iput-object p1, p0, LX/0O4c;->LL:LX/0fkQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0fkQ;
    .locals 1

    iget-object v0, p0, LX/0O4c;->LL:LX/0fkQ;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0O4c;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0O4c;

    iget-object v1, p0, LX/0O4c;->LL:LX/0fkQ;

    iget-object v0, p1, LX/0O4c;->LL:LX/0fkQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0O4c;->LL:LX/0fkQ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DescItem(descStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0O4c;->LL:LX/0fkQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
