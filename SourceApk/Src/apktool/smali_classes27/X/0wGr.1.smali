.class public final LX/0wGr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;)V
    .locals 1

    iput-object p1, p0, LX/0wGr;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0wGr;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/010m;

    new-instance v1, LX/0MYn;

    iget-object v0, p0, LX/0wGr;->LL:LX/0Eoa;

    invoke-direct {v1, v0}, LX/0MYn;-><init>(LX/0Eoa;)V

    iput-object v1, v4, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lkotlin/jvm/internal/AwS426S0200000_25_I1;

    iget-object v2, p0, LX/0wGr;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v1, p0, LX/0wGr;->LL:LX/0Eoa;

    const/16 v0, 0xf

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS426S0200000_25_I1;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;I)V

    invoke-virtual {v4, v3}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/16 v12, 0x70

    move v6, v5

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v4 .. v12}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
