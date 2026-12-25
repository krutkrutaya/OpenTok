.class public final LX/0880;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, LX/0880;->LIZ:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0880;->LIZ:I

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0880;->LIZ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0880;->LIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(I)Z
    .locals 1

    iget v0, p0, LX/0880;->LIZ:I

    if-le p1, v0, :cond_0

    iput p1, p0, LX/0880;->LIZ:I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SkylightDataCenterStatus("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0880;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
