.class public final LX/1LaR;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:LX/0GZK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;Lcom/ss/android/ugc/aweme/commerce/IBEInfo;Landroid/app/Activity;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/0GZK;)V
    .locals 1

    iput-object p1, p0, LX/1LaR;->LL:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    iput-object p2, p0, LX/1LaR;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

    iput-object p3, p0, LX/1LaR;->LLJJIJIIJIL:Landroid/app/Activity;

    iput p4, p0, LX/1LaR;->LLJJIJIL:I

    iput-object p5, p0, LX/1LaR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1LaR;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/1LaR;->LLJJJJ:LX/0GZK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v9, p0, LX/1LaR;->LL:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    iget-object v10, p0, LX/1LaR;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

    iget-object v11, p0, LX/1LaR;->LLJJIJIIJIL:Landroid/app/Activity;

    new-instance v12, LX/1RZy;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v0, p0, LX/1LaR;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

    aput-object v0, v1, v2

    new-instance v2, LX/0ASB;

    iget v3, p0, LX/1LaR;->LLJJIJIL:I

    iget-object v0, p0, LX/1LaR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/1LaR;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1LaR;->LLJJJJ:LX/0GZK;

    invoke-virtual {v0}, LX/0GZK;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-direct/range {v2 .. v8}, LX/0ASB;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-direct {v12, v1}, LX/1RZy;-><init>([Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v13

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LIZLLL(Lcom/ss/android/ugc/aweme/commerce/IBEInfo;Landroid/content/Context;LX/1RZy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
