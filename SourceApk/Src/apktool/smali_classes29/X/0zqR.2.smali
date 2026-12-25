.class public final LX/0zqR;
.super LX/0zs7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zs7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0zqb;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0zqb;->SERVER:LX/0zqb;

    invoke-direct {p0, v0}, LX/0zqR;-><init>(LX/0zqb;)V

    return-void
.end method

.method public constructor <init>(LX/0zqb;)V
    .locals 0

    invoke-direct {p0}, LX/0zs7;-><init>()V

    iput-object p1, p0, LX/0zqR;->LL:LX/0zqb;

    return-void
.end method


# virtual methods
.method public final copy(LX/0zqb;)LX/0zqR;
    .locals 1

    new-instance v0, LX/0zqR;

    invoke-direct {v0, p1}, LX/0zqR;-><init>(LX/0zqb;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0zqR;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0zqR;

    iget-object v1, p0, LX/0zqR;->LL:LX/0zqb;

    iget-object v0, p1, LX/0zqR;->LL:LX/0zqb;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getErrorType()LX/0zqb;
    .locals 1

    iget-object v0, p0, LX/0zqR;->LL:LX/0zqb;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/0zqR;->LL:LX/0zqb;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error(errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zqR;->LL:LX/0zqb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
