.class public final LX/0HqU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HkJ<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HqM;


# direct methods
.method public constructor <init>(LX/0HqM;)V
    .locals 1

    iput-object p1, p0, LX/0HqU;->LL:LX/0HqM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0HqU;->LL:LX/0HqM;

    iget-object v0, v0, LX/0HqM;->LIZIZ:LX/0G4q;

    invoke-static {v0}, LX/0HqM;->LJ(LX/0G4q;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1S5r;->LIZ:LX/1S5r;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HqU;->LL:LX/0HqM;

    iget-object v1, v0, LX/0HqM;->LIZ:LX/0HUs;

    sget-object v7, LX/0G5E;->EXIT_RULE:LX/0G5E;

    new-instance v2, LX/0G4m;

    iget-object v3, v1, LX/0HUs;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0HUs;->LIZJ:LX/0G3a;

    invoke-interface {v0}, LX/0G3a;->getTag()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0HUs;->LIZLLL:LX/0HSt;

    invoke-interface {v0}, LX/0HSt;->getTag()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LX/0HUs;->LIZIZ:LX/0G4n;

    invoke-direct/range {v2 .. v7}, LX/0G4m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0G4n;LX/0G5E;)V

    iget-object v1, v1, LX/0HUs;->LIZLLL:LX/0HSt;

    instance-of v0, v1, LX/0Hp3;

    if-eqz v0, :cond_1

    new-instance v0, LX/0Hkh;

    check-cast v1, LX/0Hp3;

    invoke-direct {v0, v1, v2}, LX/0Hkh;-><init>(LX/0Hp3;LX/0G4m;)V

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0HSu;

    if-eqz v0, :cond_2

    new-instance v0, LX/0M6D;

    invoke-direct {v0, v2}, LX/0M6D;-><init>(LX/0G4m;)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0HT4;

    if-eqz v0, :cond_3

    new-instance v0, LX/0HkL;

    check-cast v1, LX/0HT4;

    invoke-direct {v0, v1, v2}, LX/0HkL;-><init>(LX/0HT4;LX/0G4m;)V

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0HUx;

    if-eqz v0, :cond_4

    sget-object v0, LX/1S5r;->LIZ:LX/1S5r;

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
