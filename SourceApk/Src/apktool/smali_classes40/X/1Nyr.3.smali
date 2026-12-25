.class public final LX/1Nyr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Nyv;

.field public final synthetic LLJJIJI:LX/0Mgf;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Nyv;LX/0Mgf;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Nyr;->LL:LX/1Nyv;

    iput-object p2, p0, LX/1Nyr;->LLJJIJI:LX/0Mgf;

    iput-object p3, p0, LX/1Nyr;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Nyr;->LL:LX/1Nyv;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/1Nym;->LIZJ(LX/1Nyv;Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;)V

    :cond_0
    iget-object v2, p0, LX/1Nyr;->LLJJIJI:LX/0Mgf;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Mki;->LIZ:LX/0Mki;

    iget-object v1, p0, LX/1Nyr;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0Mki;->LIZJ(Ljava/lang/String;LX/0Mgf;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
