.class public final LX/0Y1V;
.super LX/0Jyj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jyj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0IMm;

.field public final LIZIZ:LX/0Y1Y;


# direct methods
.method public synthetic constructor <init>(LX/0IMm;)V
    .locals 1

    sget-object v0, LX/0Y1W;->LIZ:LX/0Y1W;

    invoke-direct {p0, p1, v0}, LX/0Y1V;-><init>(LX/0IMm;LX/0Y1Y;)V

    return-void
.end method

.method public constructor <init>(LX/0IMm;LX/0Y1Y;)V
    .locals 0

    invoke-direct {p0}, LX/0Jyj;-><init>()V

    iput-object p1, p0, LX/0Y1V;->LIZ:LX/0IMm;

    iput-object p2, p0, LX/0Y1V;->LIZIZ:LX/0Y1Y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Y1V;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Y1V;

    iget-object v1, p0, LX/0Y1V;->LIZ:LX/0IMm;

    iget-object v0, p1, LX/0Y1V;->LIZ:LX/0IMm;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Y1V;->LIZIZ:LX/0Y1Y;

    iget-object v0, p1, LX/0Y1V;->LIZIZ:LX/0Y1Y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Y1V;->LIZ:LX/0IMm;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Y1V;->LIZIZ:LX/0Y1Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Y1V;->LIZ:LX/0IMm;

    iget-object v2, p0, LX/0Y1V;->LIZIZ:LX/0Y1Y;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unavailable(reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
