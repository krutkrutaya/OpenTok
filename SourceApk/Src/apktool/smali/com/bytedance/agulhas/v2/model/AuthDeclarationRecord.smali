.class public final Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final userDeclaration:Lcom/bytedance/agulhas/v2/model/UserDeclaration;


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/model/UserDeclaration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;->userDeclaration:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;->userDeclaration:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;->userDeclaration:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;->userDeclaration:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AuthDeclarationRecord(userDeclaration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;->userDeclaration:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
