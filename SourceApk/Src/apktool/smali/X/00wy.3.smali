.class public final LX/00wy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I


# instance fields
.field public final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    sput v0, LX/00wy;->LIZIZ:I

    const/4 v0, 0x6

    sput v0, LX/00wy;->LIZJ:I

    const/16 v0, 0xa

    sput v0, LX/00wy;->LIZLLL:I

    const/4 v0, 0x5

    sput v0, LX/00wy;->LJ:I

    const/16 v0, 0xf

    sput v0, LX/00wy;->LJFF:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00wy;->LIZ:I

    return-void
.end method

.method public static LIZ(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "WindowInsetsSides("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, LX/00wy;->LIZIZ:I

    and-int v0, p0, v1

    if-ne v0, v1, :cond_0

    const-string v0, "Start"

    invoke-static {v0, v3}, LX/00wy;->LIZIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    sget v1, LX/00wy;->LIZLLL:I

    and-int v0, p0, v1

    if-ne v0, v1, :cond_1

    const-string v0, "Left"

    invoke-static {v0, v3}, LX/00wy;->LIZIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    and-int/lit8 v1, p0, 0x10

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    const-string v0, "Top"

    invoke-static {v0, v3}, LX/00wy;->LIZIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    sget v1, LX/00wy;->LIZJ:I

    and-int v0, p0, v1

    if-ne v0, v1, :cond_3

    const-string v0, "End"

    invoke-static {v0, v3}, LX/00wy;->LIZIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    sget v1, LX/00wy;->LJ:I

    and-int v0, p0, v1

    if-ne v0, v1, :cond_4

    const-string v0, "Right"

    invoke-static {v0, v3}, LX/00wy;->LIZIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    const/16 v1, 0x20

    and-int/lit8 v0, p0, 0x20

    if-ne v0, v1, :cond_5

    const-string v0, "Bottom"

    invoke-static {v0, v3}, LX/00wy;->LIZIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/00wy;->LIZ:I

    instance-of v0, p1, LX/00wy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00wy;

    iget v0, p1, LX/00wy;->LIZ:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/00wy;->LIZ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/00wy;->LIZ:I

    invoke-static {v0}, LX/00wy;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
