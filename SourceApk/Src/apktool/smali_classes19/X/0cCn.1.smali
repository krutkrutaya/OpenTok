.class public final LX/0cCn;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0cCn;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p1, p0, LX/0cCn;->LLJJIJI:I

    iput-object p4, p0, LX/0cCn;->LLJJIJIIJIL:Ljava/lang/String;

    iput p2, p0, LX/0cCn;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0FGX;->LIZ:Ljava/util/Set;

    iget-object v3, p0, LX/0cCn;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, p0, LX/0cCn;->LLJJIJI:I

    iget-object v1, p0, LX/0cCn;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/0cCn;->LLJJIJIL:I

    invoke-static {v2, v0, v3, v1}, LX/0FGX;->LIZLLL(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
