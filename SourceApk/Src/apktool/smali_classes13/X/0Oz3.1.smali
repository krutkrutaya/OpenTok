.class public final LX/0Oz3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V
    .locals 1

    iput-object p1, p0, LX/0Oz3;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/0Oz3;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJJLI()V

    iget-object v3, p0, LX/0Oz3;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-nez p1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    sget-object v0, LX/0RwX;->END_LCP_RENDER:LX/0RwX;

    invoke-virtual {v1, v0}, LX/0RwL;->LIZIZ(LX/0RwX;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Oz3;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJLL(JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method
