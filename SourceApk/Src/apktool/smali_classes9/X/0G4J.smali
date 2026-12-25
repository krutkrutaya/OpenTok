.class public final LX/0G4J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Flh<",
        "Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G4H;


# direct methods
.method public constructor <init>(LX/0G4H;)V
    .locals 1

    iput-object p1, p0, LX/0G4J;->LL:LX/0G4H;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0G4J;->LL:LX/0G4H;

    iget-object v0, v0, LX/0G4H;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4m;

    new-instance v0, LX/0JLE;

    invoke-direct {v0, v1}, LX/0JLE;-><init>(LX/0G4m;)V

    return-object v0
.end method
