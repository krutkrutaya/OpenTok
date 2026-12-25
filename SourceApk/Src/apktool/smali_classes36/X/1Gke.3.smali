.class public final LX/1Gke;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BWm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;)V
    .locals 1

    iput-object p1, p0, LX/1Gke;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/09ov;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1Gke;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_0
    iget-object v0, p0, LX/1Gke;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09ov;->LJI(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    if-eqz v1, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v1, v2, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, LX/0Q8V;

    iget-object v0, p0, LX/1Gke;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-direct {v1, v0}, LX/0Q8V;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v0, v4, LX/0BWm;->LIZLLL:Z

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0BWm;->LIZJ(I)V

    return-object v4

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x7f11519b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
