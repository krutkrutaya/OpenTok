.class public final LX/12NY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/12NY;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p2, p0, LX/12NY;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iput-object p3, p0, LX/12NY;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    iget-object v3, p0, LX/12NY;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, p0, LX/12NY;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iget-object v1, p0, LX/12NY;->LLJJIJIIJIL:Landroid/content/Context;

    const/16 v0, 0xf

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Landroid/content/Context;I)V

    const v0, 0x7f114368

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJFF(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0MuI;

    iget-object v1, p0, LX/12NY;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, LX/12NY;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-direct {v2, v1, v0}, LX/0MuI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    const v0, 0x7f110579

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
