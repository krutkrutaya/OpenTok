.class public final LX/0HUs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0HUv;

.field public static final LJIIIIZZ:LX/0HUs;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0G4n;

.field public final LIZJ:LX/0G3a;

.field public final LIZLLL:LX/0HSt;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/02zH;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0HUv;

    invoke-direct {v0}, LX/0HUv;-><init>()V

    sput-object v0, LX/0HUs;->LJII:LX/0HUv;

    new-instance v4, LX/0HUs;

    sget-object v3, LX/0G4n;->LJ:LX/0G4n;

    sget-object v2, LX/0HUw;->LIZ:LX/0HUw;

    sget-object v1, LX/0HUx;->LIZ:LX/0HUx;

    const-string v0, "null"

    invoke-direct {v4, v0, v3, v2, v1}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    sput-object v4, LX/0HUs;->LJIIIIZZ:LX/0HUs;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HUs;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0HUs;->LIZIZ:LX/0G4n;

    iput-object p3, p0, LX/0HUs;->LIZJ:LX/0G3a;

    iput-object p4, p0, LX/0HUs;->LIZLLL:LX/0HSt;

    iput-object p5, p0, LX/0HUs;->LJ:Ljava/lang/String;

    new-instance v0, LX/0HUy;

    invoke-direct {v0, p0}, LX/0HUy;-><init>(LX/0HUs;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/0HUs;->LJFF:LX/02zH;

    sget-object v0, LX/0HUs;->LJII:LX/0HUv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0G4n;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/0HUs;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0HUs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HUs;

    iget-object v1, p1, LX/0HUs;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0HUs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HUs;->LIZIZ:LX/0G4n;

    iget-object v0, p0, LX/0HUs;->LIZIZ:LX/0G4n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HUs;->LIZJ:LX/0G3a;

    iget-object v0, p0, LX/0HUs;->LIZJ:LX/0G3a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HUs;->LIZLLL:LX/0HSt;

    iget-object v0, p0, LX/0HUs;->LIZLLL:LX/0HSt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0HUs;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0HUs;->LIZIZ:LX/0G4n;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0HUs;->LIZJ:LX/0G3a;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0HUs;->LIZLLL:LX/0HSt;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
