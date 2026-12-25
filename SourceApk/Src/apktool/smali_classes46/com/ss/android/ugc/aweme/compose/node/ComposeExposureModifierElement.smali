.class public final Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/1aI6;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1NKJ;

.field public final LIZJ:LX/1aIB;


# direct methods
.method public constructor <init>(LX/1NKJ;LX/1aIB;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZIZ:LX/1NKJ;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZJ:LX/1aIB;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 3

    new-instance v2, LX/1aI6;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZIZ:LX/1NKJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZJ:LX/1aIB;

    invoke-direct {v2, v1, v0}, LX/1aI6;-><init>(LX/1NKJ;LX/1aIB;)V

    return-object v2
.end method

.method public final LJIL(LX/01XG;)V
    .locals 5

    check-cast p1, LX/1aI6;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZIZ:LX/1NKJ;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZJ:LX/1aIB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05xh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, p1, LX/1aI6;->LLJLL:LX/1NKJ;

    iput-object v3, p1, LX/1aI6;->LLJLLIL:LX/1aIB;

    iget-object v2, p1, LX/1aI6;->LLJLLL:LX/1aI7;

    iget-object v0, v2, LX/1aI7;->LIZ:LX/1NKJ;

    iget-object v1, v0, LX/1NKJ;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "updateNodeData"

    invoke-virtual {v2, v0}, LX/1aI7;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateNodeData itemId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1aI7;->LIZ:LX/1NKJ;

    iget-object v0, v0, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  dataChangeExposure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1aI7;->LIZ:LX/1NKJ;

    iget-boolean v0, v0, LX/1NKJ;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v2, LX/1aI7;->LIZ:LX/1NKJ;

    iget-object v0, v4, LX/1NKJ;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1NKJ;->LIZ:Ljava/lang/String;

    iput-object v3, v2, LX/1aI7;->LIZIZ:LX/1aIB;

    iget-boolean v0, v1, LX/1NKJ;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1aI7;->LIZLLL:LX/1aI4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aGq;->LJFF()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZIZ:LX/1NKJ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZIZ:LX/1NKJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZJ:LX/1aIB;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZJ:LX/1aIB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZIZ:LX/1NKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZJ:LX/1aIB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ComposeExposureModifierElement(config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZIZ:LX/1NKJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exposureCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;->LIZJ:LX/1aIB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
