.class public final LX/0xrL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XTy;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;JLX/0xrL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xrL;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0xrL;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0xrL;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0xrL;->LIZLLL:Ljava/lang/String;

    if-eqz p5, :cond_0

    iget-wide p3, p5, LX/0xrL;->LJ:J

    :cond_0
    iput-wide p3, p0, LX/0xrL;->LJ:J

    if-eqz p5, :cond_1

    iget-boolean v0, p5, LX/0xrL;->LJI:Z

    :goto_0
    iput-boolean v0, p0, LX/0xrL;->LJI:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0xrL;->LJFF:Z

    return v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xrL;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xrL;->LJII:Ljava/lang/String;

    return-object v0
.end method
