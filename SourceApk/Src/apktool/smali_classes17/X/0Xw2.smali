.class public final LX/0Xw2;
.super LX/0I3v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I3v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:LX/1EdS;


# direct methods
.method public constructor <init>(LX/1EdS;)V
    .locals 0

    invoke-direct {p0}, LX/0I3v;-><init>()V

    iput-object p1, p0, LX/0Xw2;->LIZIZ:LX/1EdS;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Hwa;
    .locals 2

    new-instance v1, LX/0I4P;

    iget-object v0, p0, LX/0Xw2;->LIZIZ:LX/1EdS;

    invoke-virtual {v0}, LX/1EdS;->getValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/0I4P;-><init>(I)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Xw2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Xw2;

    iget-object v1, p0, LX/0Xw2;->LIZIZ:LX/1EdS;

    iget-object v0, p1, LX/0Xw2;->LIZIZ:LX/1EdS;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Xw2;->LIZIZ:LX/1EdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Equals(status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xw2;->LIZIZ:LX/1EdS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
