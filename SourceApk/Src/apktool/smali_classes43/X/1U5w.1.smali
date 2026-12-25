.class public final LX/1U5w;
.super LX/1U5d;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U7q;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U5u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final Companion:LX/1U66;


# instance fields
.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U66;

    invoke-direct {v0}, LX/1U66;-><init>()V

    sput-object v0, LX/1U5w;->Companion:LX/1U66;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/1U5d;-><init>()V

    iput p1, p0, LX/1U5w;->LIZJ:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unit duration must be positive, but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " days."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1U5w;

    if-eqz v0, :cond_1

    iget v1, p0, LX/1U5w;->LIZJ:I

    check-cast p1, LX/1U5w;

    iget v0, p1, LX/1U5w;->LIZJ:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/1U5w;->LIZJ:I

    const/high16 v0, 0x10000

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/1U5w;->LIZJ:I

    rem-int/lit8 v0, v1, 0x7

    if-nez v0, :cond_0

    div-int/lit8 v1, v1, 0x7

    const-string v0, "WEEK"

    invoke-static {v1, v0}, LX/1U5u;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DAY"

    invoke-static {v1, v0}, LX/1U5u;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
