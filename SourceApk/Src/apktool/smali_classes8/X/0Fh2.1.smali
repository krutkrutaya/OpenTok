.class public final LX/0Fh2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/google/gson/n;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;)V
    .locals 1

    iput-object p1, p0, LX/0Fh2;->LL:Lcom/google/gson/n;

    iput-object p2, p0, LX/0Fh2;->LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Fh2;->LL:Lcom/google/gson/n;

    iget-object v0, p0, LX/0Fh2;->LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->outreachScene:Ljava/lang/String;

    const-string/jumbo v0, "trigger_scene"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
