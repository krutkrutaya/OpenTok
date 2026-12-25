.class public final LX/0MzX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FyR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MxH;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public final synthetic LLJJIJIL:LX/0Jk3;


# direct methods
.method public constructor <init>(LX/0MxH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0Jk3;)V
    .locals 1

    iput-object p1, p0, LX/0MzX;->LL:LX/0MxH;

    iput-object p2, p0, LX/0MzX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0MzX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object p4, p0, LX/0MzX;->LLJJIJIL:LX/0Jk3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0FyR;

    iget-object v3, p0, LX/0MzX;->LL:LX/0MxH;

    iget-object v2, p0, LX/0MzX;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0MzX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v0, p0, LX/0MzX;->LLJJIJIL:LX/0Jk3;

    invoke-interface {p1, v3, v2, v1, v0}, LX/0FyR;->LJI(LX/0MxH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0Jk3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
