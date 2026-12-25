.class public final LX/1S60;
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
.field public final synthetic LL:LX/0Flh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Flh<",
            "Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0G4m;


# direct methods
.method public constructor <init>(LX/0G4m;LX/0Flh;)V
    .locals 1

    iput-object p2, p0, LX/1S60;->LL:LX/0Flh;

    iput-object p1, p0, LX/1S60;->LLJJIJI:LX/0G4m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1S60;->LL:LX/0Flh;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1S60;->LLJJIJI:LX/0G4m;

    new-instance v0, LX/0JLE;

    invoke-direct {v0, v1}, LX/0JLE;-><init>(LX/0G4m;)V

    :cond_0
    return-object v0
.end method
