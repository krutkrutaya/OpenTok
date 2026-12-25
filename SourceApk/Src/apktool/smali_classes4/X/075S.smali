.class public final LX/075S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/075Q;


# direct methods
.method public constructor <init>(LX/075Q;)V
    .locals 1

    iput-object p1, p0, LX/075S;->LL:LX/075Q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/075S;->LL:LX/075Q;

    iget-object v1, v0, LX/075Q;->LIZ:LX/02LM;

    if-eqz v1, :cond_1

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0JDi;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JDi;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
