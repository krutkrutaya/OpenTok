.class public final LX/1U4p;
.super LX/1U4o;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1U4q;

.field public static final LIZJ:[LX/02zH;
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
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1U4u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1U4q;

    invoke-direct {v0}, LX/1U4q;-><init>()V

    sput-object v0, LX/1U4p;->Companion:LX/1U4q;

    const/4 v0, 0x2

    new-array v3, v0, [LX/02zH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sput-object v3, LX/1U4p;->LIZJ:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0}, LX/1U4o;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1U4p;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1U4p;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/1U4o;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, LX/1U4p;->LIZ:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1U4p;->LIZIZ:Ljava/util/List;

    return-void

    :cond_1
    iput-object p3, p0, LX/1U4p;->LIZIZ:Ljava/util/List;

    return-void

    :cond_2
    sget-object v0, LX/1U7P;->LIZ:LX/1U7P;

    invoke-virtual {v0}, LX/1U7P;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1U4p;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1U4p;

    iget-object v1, p0, LX/1U4p;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1U4p;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1U4p;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/1U4p;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1U4p;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1U4p;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NUJConfig(exposeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U4p;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U4p;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
