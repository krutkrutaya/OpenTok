.class public final LX/14YM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14Va;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14Va;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/14YM;->LL:LX/14Va;

    iput-object p2, p0, LX/14YM;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;->url:Ljava/lang/String;

    const-string v0, "aweme://change_region"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/14YN;->LIZIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/14YM;->LL:LX/14Va;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/14Va;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/14YM;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1, v0}, LX/14YN;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;Ljava/lang/String;)V

    goto :goto_0
.end method
