.class public final LX/0vxF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0vxF;

.field public static final LIZLLL:LX/0vxF;

.field public static final LJ:LX/0vxF;

.field public static final LJFF:LX/0vxF;

.field public static final LJI:LX/0vxF;

.field public static final LJII:LX/0vxF;

.field public static final LJIIIIZZ:LX/0vxF;

.field public static final LJIIIZ:LX/0vxF;

.field public static final LJIIJ:LX/0vxF;

.field public static final LJIIJJI:LX/0vxF;

.field public static final LJIIL:LX/0vxF;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_info:pet_panel"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LIZJ:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_info:pet_chat_page"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LIZLLL:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_info:pet_status_msg"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LJ:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_pet_delete"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LJFF:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_pet_invitation_accept"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LJI:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_pet_rename"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LJII:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_pet_update"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LJIIIIZZ:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_pet_local_update_visibility"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LJIIIZ:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_pet_cmd"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LJIIJ:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, "streaks_pet_status"

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LJIIJJI:LX/0vxF;

    new-instance v1, LX/0vxF;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/0vxF;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0vxF;->LJIIL:LX/0vxF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vxF;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0vxF;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0vxF;->LIZJ:LX/0vxF;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vxF;->LIZLLL:LX/0vxF;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vxF;->LJI:LX/0vxF;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vxF;->LJII:LX/0vxF;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vxF;->LJIIIIZZ:LX/0vxF;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vxF;->LJ:LX/0vxF;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vxF;->LJFF:LX/0vxF;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vxF;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vxF;

    iget-object v1, p0, LX/0vxF;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vxF;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vxF;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vxF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetUpdateSource(value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vxF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", debugInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vxF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
