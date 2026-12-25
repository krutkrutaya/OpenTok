.class public final LX/0DFs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0DGu;

.field public final LIZIZ:LX/0CfX;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0DFx;",
            "LX/0CfX;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0DGu;

    invoke-direct {v0, p1, p2, p3}, LX/0DGu;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DFs;->LIZ:LX/0DGu;

    iput-object p4, p0, LX/0DFs;->LIZIZ:LX/0CfX;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0DFs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0DFs;

    iget-object v1, p0, LX/0DFs;->LIZ:LX/0DGu;

    iget-object v0, p1, LX/0DFs;->LIZ:LX/0DGu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0DFs;->LIZIZ:LX/0CfX;

    iget-object v0, p1, LX/0DFs;->LIZIZ:LX/0CfX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DFs;->LIZ:LX/0DGu;

    invoke-virtual {v0}, LX/0DGu;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DFs;->LIZIZ:LX/0CfX;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0DFs;->LIZ:LX/0DGu;

    iget-object v2, p0, LX/0DFs;->LIZIZ:LX/0CfX;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FieldSpec(schema="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
