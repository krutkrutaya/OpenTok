.class public final LX/0Oz2;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V
    .locals 1

    iput-object p1, p0, LX/0Oz2;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Oz2;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    sget-object v0, LX/0S4J;->EXCEPTION:LX/0S4J;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;LX/0S4J;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
