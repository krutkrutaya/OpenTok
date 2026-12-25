.class public final LX/1Tvc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1Tvc;

.field public static final LJFF:LX/1Tvc;


# instance fields
.field public final LIZ:LX/1EhY;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/1Tvc;

    sget-object v0, LX/1EhY;->ENABLED:LX/1EhY;

    const/4 v3, 0x0

    const/16 v2, 0xe

    invoke-direct {v1, v0, v3, v3, v2}, LX/1Tvc;-><init>(LX/1EhY;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sput-object v1, LX/1Tvc;->LJ:LX/1Tvc;

    new-instance v1, LX/1Tvc;

    sget-object v0, LX/1EhY;->HIDDEN:LX/1EhY;

    invoke-direct {v1, v0, v3, v3, v2}, LX/1Tvc;-><init>(LX/1EhY;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sput-object v1, LX/1Tvc;->LJFF:LX/1Tvc;

    return-void
.end method

.method public synthetic constructor <init>(LX/1EhY;Ljava/lang/String;Ljava/lang/CharSequence;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/1Tvc;-><init>(LX/1EhY;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LX/1EhY;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EhY;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tvc;->LIZ:LX/1EhY;

    iput-object p2, p0, LX/1Tvc;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Tvc;->LIZJ:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/1Tvc;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1Tvc;->LIZ:LX/1EhY;

    sget-object v0, LX/1EhY;->DISABLED:LX/1EhY;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Tvc;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Tvc;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1Tvc;->LIZ:LX/1EhY;

    sget-object v0, LX/1EhY;->ENABLED:LX/1EhY;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/1Tvc;->LIZ:LX/1EhY;

    sget-object v0, LX/1EhY;->HIDDEN:LX/1EhY;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1Tvc;)LX/1Tvc;
    .locals 2

    iget-object v0, p0, LX/1Tvc;->LIZ:LX/1EhY;

    invoke-virtual {v0}, LX/1EhY;->getRestrictionLevel$livebroadcast_api_release()I

    move-result v1

    iget-object v0, p1, LX/1Tvc;->LIZ:LX/1EhY;

    invoke-virtual {v0}, LX/1EhY;->getRestrictionLevel$livebroadcast_api_release()I

    move-result v0

    if-le v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/1Tvc;->LIZ:LX/1EhY;

    invoke-virtual {v0}, LX/1EhY;->getRestrictionLevel$livebroadcast_api_release()I

    iget-object v0, p1, LX/1Tvc;->LIZ:LX/1EhY;

    invoke-virtual {v0}, LX/1EhY;->getRestrictionLevel$livebroadcast_api_release()I

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Tvc;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Tvc;

    iget-object v1, p0, LX/1Tvc;->LIZ:LX/1EhY;

    iget-object v0, p1, LX/1Tvc;->LIZ:LX/1EhY;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Tvc;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Tvc;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Tvc;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1Tvc;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Tvc;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1Tvc;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Tvc;->LIZ:LX/1EhY;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Tvc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Tvc;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Tvc;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DecorationGateState(status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tvc;->LIZ:LX/1EhY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tvc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledTipContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tvc;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDisabledClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tvc;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
