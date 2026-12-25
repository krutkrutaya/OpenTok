.class public final LX/1A5A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A0K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1A59;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1A59;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1A5A;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1A5A;->LLJJIJI:LX/1A59;

    iput-object p3, p0, LX/1A5A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1A5A;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1A5A;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/19zz;

    iget-object v1, p1, LX/19zz;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v1, :cond_0

    sget-object v0, LX/1A0A;->SEND_TYPE_COMMENT_TOP_WORD:LX/1A0A;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setSendType(LX/1A0A;)V

    :cond_0
    iget-object v3, p0, LX/1A5A;->LL:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/1A5A;->LLJJIJI:LX/1A59;

    new-instance v1, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Ljava/lang/String;LX/1A59;I)V

    invoke-virtual {p1, v1}, LX/19zz;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LX/1A5A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p1, v2}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS32S2100000_32_I1;

    iget-object v3, p0, LX/1A5A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1A5A;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1A5A;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS32S2100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
