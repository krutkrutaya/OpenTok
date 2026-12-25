.class public final LX/1Cil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1Cil;

.field public static final LJ:LX/1Cil;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0J6q;

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1Cil;

    sget-object v2, LX/0J6q;->SLOT_LIVE_EC_AUCTION_ACTING_AREA:LX/0J6q;

    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pin_aux_center"

    invoke-direct {v3, v0, v2, v1}, LX/1Cil;-><init>(Ljava/lang/String;LX/0J6q;Ljava/lang/Integer;)V

    sput-object v3, LX/1Cil;->LIZLLL:LX/1Cil;

    new-instance v3, LX/1Cil;

    const-string v2, "pin_aux_bottom_right"

    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA:LX/0J6q;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1Cil;-><init>(Ljava/lang/String;LX/0J6q;Ljava/lang/Integer;)V

    sput-object v3, LX/1Cil;->LJ:LX/1Cil;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0J6q;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cil;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Cil;->LIZIZ:LX/0J6q;

    iput-object p3, p0, LX/1Cil;->LIZJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Cil;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Cil;

    iget-object v1, p0, LX/1Cil;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Cil;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Cil;->LIZIZ:LX/0J6q;

    iget-object v0, p1, LX/1Cil;->LIZIZ:LX/0J6q;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Cil;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Cil;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Cil;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Cil;->LIZIZ:LX/0J6q;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Cil;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EccLiveAuxLynxSurfaceConfig(surfaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Cil;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Cil;->LIZIZ:LX/0J6q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Cil;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
