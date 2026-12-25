.class public final LX/1bG0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0LVO;",
        "LX/1bEr<",
        "-",
        "LX/0AG4;",
        "-",
        "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AG4;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)V
    .locals 1

    iput-object p2, p0, LX/1bG0;->LL:LX/0AG4;

    iput-object p1, p0, LX/1bG0;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/1bEr;

    iget-object v1, p0, LX/1bG0;->LL:LX/0AG4;

    iget-object v0, p0, LX/1bG0;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {p2, v1, v0}, LX/1bEr;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
