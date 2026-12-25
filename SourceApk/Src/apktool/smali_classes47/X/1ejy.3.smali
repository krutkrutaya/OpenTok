.class public final LX/1ejy;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1ejy;->LL:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    iput-object p2, p0, LX/1ejy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ejy;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1ejy;->LL:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    iget-object v2, p0, LX/1ejy;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1ejy;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/09ri;->LIZLLL(Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v1

    iget-object v0, p0, LX/1ejy;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/09ri;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
