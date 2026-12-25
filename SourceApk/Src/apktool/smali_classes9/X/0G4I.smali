.class public final LX/0G4I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0G4m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G4H;


# direct methods
.method public constructor <init>(LX/0G4H;)V
    .locals 1

    iput-object p1, p0, LX/0G4I;->LL:LX/0G4H;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0G4I;->LL:LX/0G4H;

    iget-object v0, v1, LX/0G4H;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0G4H;->LIZIZ:LX/0G3v;

    invoke-static {}, LX/0G3N;->LIZ()LX/0G4n;

    move-result-object v7

    sget-object v8, LX/0G5E;->FREQUENCY_RULE:LX/0G5E;

    new-instance v3, LX/0G4m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0G3v;->getWireValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const-string v6, ""

    invoke-direct/range {v3 .. v8}, LX/0G4m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0G4n;LX/0G5E;)V

    return-object v3
.end method
