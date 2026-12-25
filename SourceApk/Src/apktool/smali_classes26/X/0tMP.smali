.class public final LX/0tMP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tMQ;

.field public static final LIZLLL:[LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0tMN;

.field public final LIZIZ:LX/0tMR;

.field public final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0tMQ;

    invoke-direct {v0}, LX/0tMQ;-><init>()V

    sput-object v0, LX/0tMP;->Companion:LX/0tMQ;

    const/4 v0, 0x3

    new-array v3, v0, [LX/02zH;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, LX/0tMP;->LIZLLL:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tMP;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    sget-object v2, LX/0tMN;->TOP_START:LX/0tMN;

    new-instance v1, LX/0tMR;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0tMR;-><init>(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {p0, v2, v1, v0}, LX/0tMP;-><init>(LX/0tMN;LX/0tMR;F)V

    return-void
.end method

.method public synthetic constructor <init>(ILX/0tMN;LX/0tMR;F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, LX/0tMN;->TOP_START:LX/0tMN;

    :cond_0
    iput-object p2, p0, LX/0tMP;->LIZ:LX/0tMN;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    new-instance v0, LX/0tMR;

    invoke-direct {v0, v1}, LX/0tMR;-><init>(I)V

    iput-object v0, p0, LX/0tMP;->LIZIZ:LX/0tMR;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const/high16 v0, 0x41d00000    # 26.0f

    iput v0, p0, LX/0tMP;->LIZJ:F

    return-void

    :cond_1
    iput-object p3, p0, LX/0tMP;->LIZIZ:LX/0tMR;

    goto :goto_0

    :cond_2
    iput p4, p0, LX/0tMP;->LIZJ:F

    return-void

    :cond_3
    sget-object v0, LX/0tWo;->LIZ:LX/0tWo;

    invoke-virtual {v0}, LX/0tWo;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0tMN;LX/0tMR;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tMP;->LIZ:LX/0tMN;

    iput-object p2, p0, LX/0tMP;->LIZIZ:LX/0tMR;

    iput p3, p0, LX/0tMP;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tMP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tMP;

    iget-object v1, p0, LX/0tMP;->LIZ:LX/0tMN;

    iget-object v0, p1, LX/0tMP;->LIZ:LX/0tMN;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tMP;->LIZIZ:LX/0tMR;

    iget-object v0, p1, LX/0tMP;->LIZIZ:LX/0tMR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0tMP;->LIZJ:F

    iget v0, p1, LX/0tMP;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0tMP;->LIZ:LX/0tMN;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tMP;->LIZIZ:LX/0tMR;

    invoke-virtual {v0}, LX/0tMR;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tMP;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HangoutItemLayout(style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMP;->LIZ:LX/0tMN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMP;->LIZIZ:LX/0tMR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tMP;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
