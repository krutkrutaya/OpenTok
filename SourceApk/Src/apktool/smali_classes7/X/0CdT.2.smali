.class public final LX/0CdT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0CdT;

.field public static final LIZLLL:LX/0CdT;

.field public static final LJ:LX/0CdT;

.field public static final LJFF:LX/0CdT;

.field public static final LJI:LX/0CdT;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0OkL;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0CdT;

    new-instance v1, LX/0OkL;

    const/16 v3, 0x258

    invoke-direct {v1, v3}, LX/0OkL;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1}, LX/0CdT;-><init>(ILX/0OkL;)V

    sput-object v4, LX/0CdT;->LIZJ:LX/0CdT;

    new-instance v2, LX/0CdT;

    new-instance v1, LX/0OkL;

    const/16 v0, 0x348

    invoke-direct {v1, v0}, LX/0OkL;-><init>(I)V

    invoke-direct {v2, v3, v1}, LX/0CdT;-><init>(ILX/0OkL;)V

    sput-object v2, LX/0CdT;->LIZLLL:LX/0CdT;

    new-instance v2, LX/0CdT;

    new-instance v1, LX/0OkL;

    invoke-direct {v1, v0}, LX/0OkL;-><init>(I)V

    const/16 v0, 0x384

    invoke-direct {v2, v0, v1}, LX/0CdT;-><init>(ILX/0OkL;)V

    sput-object v2, LX/0CdT;->LJ:LX/0CdT;

    new-instance v2, LX/0CdT;

    new-instance v1, LX/0OkL;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, LX/0OkL;-><init>(I)V

    const/16 v0, 0x4b0

    invoke-direct {v2, v0, v1}, LX/0CdT;-><init>(ILX/0OkL;)V

    sput-object v2, LX/0CdT;->LJFF:LX/0CdT;

    sput-object v4, LX/0CdT;->LJI:LX/0CdT;

    return-void
.end method

.method public constructor <init>(ILX/0OkL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0CdT;->LIZ:I

    iput-object p2, p0, LX/0CdT;->LIZIZ:LX/0OkL;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0CdT;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CdT;

    iget v1, p1, LX/0CdT;->LIZ:I

    iget v0, p0, LX/0CdT;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0CdT;->LIZIZ:LX/0OkL;

    iget-object v0, p0, LX/0CdT;->LIZIZ:LX/0OkL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0CdT;->LIZ:I

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CdT;->LIZIZ:LX/0OkL;

    iget v0, v0, LX/0OkL;->LIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BreakPointClass(dpSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0CdT;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",baseGridConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CdT;->LIZIZ:LX/0OkL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
