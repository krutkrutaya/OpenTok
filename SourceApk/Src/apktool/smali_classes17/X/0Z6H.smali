.class public final LX/0Z6H;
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
.field public final synthetic LL:LX/0AVZ;

.field public final synthetic LLJJIJI:LX/0KXM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0AVZ;LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/0Z6H;->LL:LX/0AVZ;

    iput-object p2, p0, LX/0Z6H;->LLJJIJI:LX/0KXM;

    iput-object p3, p0, LX/0Z6H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Z6H;->LL:LX/0AVZ;

    iget-object v2, p0, LX/0Z6H;->LLJJIJI:LX/0KXM;

    iget-object v1, p0, LX/0Z6H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0AVZ;->LLLL:Lkotlin/text/Regex;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0AVZ;->i0(LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
