.class public final LX/0UMc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;)V
    .locals 0

    iput-object p1, p0, LX/0UMc;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GeckoGlobalInitTask@32bd.doInBackground$background$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UMc;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0qUb;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0qUb;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
