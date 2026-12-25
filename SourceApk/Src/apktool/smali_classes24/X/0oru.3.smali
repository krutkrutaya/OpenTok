.class public final LX/0oru;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oD1;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oD1;",
        ">;",
        "LX/0oD1;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0oru;

    const-string v2, "context"

    const-string v0, "getContext()Landroid/content/Context;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0oru;->LLJJIJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oru;->LLJJJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oru;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0oru;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oru;->LLJJIJI:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oru;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oru;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method private final s3()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;
    .locals 1

    iget-object v0, p0, LX/0oru;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0oru;->r3()LX/0oD1;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 3

    iget-object v2, p0, LX/0oru;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0oru;->LLJJIJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oru;->LL:LX/1SgD;

    return-object v0
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-direct {p0}, LX/0oru;->s3()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0orv;

    invoke-direct {v0, p0}, LX/0orv;-><init>(LX/0oru;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZIZ(LX/034W;)V

    :cond_0
    invoke-virtual {p0}, LX/0oru;->u3()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-direct {p0}, LX/0oru;->s3()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    :cond_0
    return-void
.end method

.method public r3()LX/0oD1;
    .locals 0

    return-object p0
.end method

.method public final u3()V
    .locals 3

    invoke-virtual {p0}, LX/0oru;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    invoke-static {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v2, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    sget-object v0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LJII:LX/04bg;

    iget v0, v0, LX/04bg;->LJI:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    return-void
.end method
