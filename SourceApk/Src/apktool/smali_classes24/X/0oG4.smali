.class public final LX/0oG4;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0oDE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oDE;",
        ">;",
        "LX/0NAY;",
        "LX/0oDE;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/0oG5;

.field public static final LLJJJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0oDE;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oG5;

    invoke-direct {v0}, LX/0oG5;-><init>()V

    sput-object v0, LX/0oG4;->LLJJJJ:LX/0oG5;

    const/16 v0, 0x8

    sput v0, LX/0oG4;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oG4;->LL:LX/1SgD;

    iput-object p2, p0, LX/0oG4;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/0oG4;->LLJJIJIIJIL:I

    iput-object p0, p0, LX/0oG4;->LLJJIJIL:LX/0oDE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x424

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oG4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oG4;->LLJJJ:LX/02zH;

    const/16 v0, 0x2e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oG4;->LLJJJIL:LX/02zH;

    return-void
.end method

.method private final s3()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0oG4;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method private final u3()LX/0alm;
    .locals 1

    iget-object v0, p0, LX/0oG4;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alm;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oG4;->LLJJIJIL:LX/0oDE;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oG4;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, LX/0oG4;->s3()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0oG4;->LLJJIJI:LX/0JGm;

    iget v2, p0, LX/0oG4;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0oG4;->u3()LX/0alm;

    move-result-object v1

    const-string v0, "GroupShotHintScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0oG4;->s3()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public r3()LX/0oDE;
    .locals 1

    iget-object v0, p0, LX/0oG4;->LLJJIJIL:LX/0oDE;

    return-object v0
.end method
