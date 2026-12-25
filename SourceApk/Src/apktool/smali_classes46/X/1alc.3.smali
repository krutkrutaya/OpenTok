.class public final LX/1alc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public LIZ:LX/1PXN;

.field public LIZIZ:LX/1PXO;

.field public LIZJ:LX/1PXN;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1anD;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1alS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIS;

    invoke-direct {v0}, LX/0PIS;-><init>()V

    invoke-virtual {v0}, LX/0PIS;->LIZJ()LX/1alc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0u23;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0u22;->ASCENDING:LX/0u22;

    sget-object v0, LX/0u22;->DESCENDING:LX/0u22;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    iget-object v0, p0, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, p2

    check-cast v0, LX/1ald;

    invoke-virtual {v0, p1, v1}, LX/1ald;->LJIIJJI(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, p2

    check-cast v0, LX/1ald;

    invoke-virtual {v0, p1, v1}, LX/1ald;->LJIIJJI(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZIZ(ILX/0u23;)V
    .locals 5

    iget-object v0, p0, LX/1alc;->LIZ:LX/1PXN;

    check-cast p2, LX/1ald;

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v0, v3}, LX/1ald;->LJIIIZ(ILjava/util/List;Z)V

    iget-object v0, p0, LX/1alc;->LIZIZ:LX/1PXO;

    invoke-virtual {p2, p1, v0, v3}, LX/1ald;->LIZLLL(ILjava/util/List;Z)V

    iget-object v0, p0, LX/1alc;->LIZJ:LX/1PXN;

    invoke-virtual {p2, p1, v0, v3}, LX/1ald;->LJFF(ILjava/util/List;Z)V

    iget-object v4, p0, LX/1alc;->LIZLLL:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJIJ(ILX/1anD;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1alc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    iget-object v0, p0, LX/1alc;->LJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1alS;

    invoke-virtual {v0, p2}, LX/1alS;->LIZJ(LX/0u23;)V

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    const/4 v0, 0x4

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1alc;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1alc;

    iget-object v1, p0, LX/1alc;->LIZ:LX/1PXN;

    iget-object v0, p1, LX/1alc;->LIZ:LX/1PXN;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1alc;->LIZIZ:LX/1PXO;

    iget-object v0, p1, LX/1alc;->LIZIZ:LX/1PXO;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1alc;->LIZJ:LX/1PXN;

    iget-object v0, p1, LX/1alc;->LIZJ:LX/1PXN;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1alc;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1alc;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/1alc;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1alc;->LIZ:LX/1PXN;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1alc;->LIZIZ:LX/1PXO;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1alc;->LIZJ:LX/1PXN;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1alc;->LJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
