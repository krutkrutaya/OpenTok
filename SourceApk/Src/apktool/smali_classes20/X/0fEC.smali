.class public final LX/0fEC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fE0;

.field public final synthetic LLJJIJI:LX/0fE1;

.field public final synthetic LLJJIJIIJIL:LX/0U4X;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0fGD;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;LX/0fGD;LX/0fE0;LX/0fE1;LX/0U4X;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    iput-object p3, p0, LX/0fEC;->LL:LX/0fE0;

    iput-object p4, p0, LX/0fEC;->LLJJIJI:LX/0fE1;

    iput-object p5, p0, LX/0fEC;->LLJJIJIIJIL:LX/0U4X;

    iput-boolean p8, p0, LX/0fEC;->LLJJIJIL:Z

    iput-object p2, p0, LX/0fEC;->LLJJJ:LX/0fGD;

    iput-object p6, p0, LX/0fEC;->LLJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0fEC;->LLJJJJ:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    iput-object p7, p0, LX/0fEC;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/04q2;

    new-instance v0, LX/0fF8;

    iget-object v3, p0, LX/0fEC;->LL:LX/0fE0;

    iget-object v4, p0, LX/0fEC;->LLJJIJI:LX/0fE1;

    iget-object v5, p0, LX/0fEC;->LLJJIJIIJIL:LX/0U4X;

    iget-boolean v8, p0, LX/0fEC;->LLJJIJIL:Z

    iget-object v2, p0, LX/0fEC;->LLJJJ:LX/0fGD;

    iget-object v6, p0, LX/0fEC;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0fEC;->LLJJJJ:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    iget-object v7, p0, LX/0fEC;->LLJJJJJIL:Ljava/util/Map;

    invoke-direct/range {v0 .. v8}, LX/0fF8;-><init>(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;LX/0fGD;LX/0fE0;LX/0fE1;LX/0U4X;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v0, p1, LX/04q2;->LIZ:LX/054R;

    const-class v0, LX/0fF8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/04q2;->LIZJ:LX/039j;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
