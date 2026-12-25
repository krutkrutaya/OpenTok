.class public final LX/19Pr;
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/BaseShareContext;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/06D3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/19Pr;->LL:LX/02LM;

    iput-object p2, p0, LX/19Pr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19Pr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/BaseShareContext;

    iput-object p4, p0, LX/19Pr;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/19Pr;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/19Pr;->LL:LX/02LM;

    iget-object v3, p0, LX/19Pr;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/19Pr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/BaseShareContext;

    iget-object v1, p0, LX/19Pr;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19Pr;->LLJJJ:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/19Pq;->LIZJ(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/common/BaseShareContext;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
