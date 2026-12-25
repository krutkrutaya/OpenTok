.class public final LX/0hOP;
.super LX/0hOi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hOi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0hKc;

.field public final LJ:LX/0hPm;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/String;ZLX/0hKc;)V
    .locals 1

    invoke-direct {p0}, LX/0hOi;-><init>()V

    iput-object p1, p0, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iput-object p2, p0, LX/0hOP;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0hOP;->LIZJ:Z

    iput-object p4, p0, LX/0hOP;->LIZLLL:LX/0hKc;

    sget-object v0, LX/0hPm;->DM:LX/0hPm;

    iput-object v0, p0, LX/0hOP;->LJ:LX/0hPm;

    return-void
.end method

.method public static LIZIZ(LX/0hOP;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;)LX/0hOP;
    .locals 4

    iget-object v3, p0, LX/0hOP;->LIZIZ:Ljava/lang/String;

    iget-boolean v2, p0, LX/0hOP;->LIZJ:Z

    iget-object v1, p0, LX/0hOP;->LIZLLL:LX/0hKc;

    new-instance v0, LX/0hOP;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0hOP;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/String;ZLX/0hKc;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/0hPm;
    .locals 1

    iget-object v0, p0, LX/0hOP;->LJ:LX/0hPm;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0hOP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0hOP;

    iget-object v1, p0, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v0, p1, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0hOP;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0hOP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0hOP;->LIZJ:Z

    iget-boolean v0, p1, LX/0hOP;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0hOP;->LIZLLL:LX/0hKc;

    iget-object v0, p1, LX/0hOP;->LIZLLL:LX/0hKc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0hOP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hOP;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hOP;->LIZLLL:LX/0hKc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/0hKc;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Dm(common="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dmSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hOP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDmPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hOP;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedQuestion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hOP;->LIZLLL:LX/0hKc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
