.class public final LX/0TVG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:LX/1NC4;

.field public final LJIIIIZZ:LX/0TVF;

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(ILX/1NC4;LX/0TVF;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0TVG;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;

    iput-object p5, p0, LX/0TVG;->LIZIZ:Ljava/lang/String;

    iput-object p6, p0, LX/0TVG;->LIZJ:Ljava/lang/String;

    iput p1, p0, LX/0TVG;->LIZLLL:I

    iput-object p7, p0, LX/0TVG;->LJ:Ljava/lang/String;

    iput-object p8, p0, LX/0TVG;->LJFF:Ljava/util/Map;

    iput-boolean p9, p0, LX/0TVG;->LJI:Z

    iput-object p2, p0, LX/0TVG;->LJII:LX/1NC4;

    iput-object p3, p0, LX/0TVG;->LJIIIIZZ:LX/0TVF;

    iput-boolean p10, p0, LX/0TVG;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0TVG;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0TVG;

    iget-object v1, p0, LX/0TVG;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;

    iget-object v0, p1, LX/0TVG;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0TVG;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0TVG;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0TVG;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0TVG;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0TVG;->LIZLLL:I

    iget v0, p1, LX/0TVG;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0TVG;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0TVG;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0TVG;->LJFF:Ljava/util/Map;

    iget-object v0, p1, LX/0TVG;->LJFF:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0TVG;->LJI:Z

    iget-boolean v0, p1, LX/0TVG;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0TVG;->LJII:LX/1NC4;

    iget-object v0, p1, LX/0TVG;->LJII:LX/1NC4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0TVG;->LJIIIIZZ:LX/0TVF;

    iget-object v0, p1, LX/0TVG;->LJIIIIZZ:LX/0TVF;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/0TVG;->LJIIIZ:Z

    iget-boolean v0, p1, LX/0TVG;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method
