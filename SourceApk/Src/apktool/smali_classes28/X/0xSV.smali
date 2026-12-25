.class public final LX/0xSV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xPB;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ocJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0xRw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xSV;

    const-string v2, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xSV;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0ocJ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xSV;->LL:LX/1SgD;

    iput-object p2, p0, LX/0xSV;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v2

    iput-object v2, p0, LX/0xSV;->LLJJIJIIJIL:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xSV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xSV;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xSV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xSV;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xSV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xSV;->LLJJJIL:LX/02zH;

    sget-object v1, LX/0xSV;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I

    move-result v0

    invoke-static {v0}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v0

    iput-object v0, p0, LX/0xSV;->LLJJJJ:LX/0xRw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xRw;Landroid/view/View;Landroid/view/View;Z)Z
    .locals 4

    if-nez p1, :cond_6

    iget-object v3, p0, LX/0xSV;->LLJJJJ:LX/0xRw;

    :goto_0
    const/4 v2, 0x0

    if-nez p4, :cond_0

    iget-object v0, p0, LX/0xSV;->LLJJJJ:LX/0xRw;

    if-eq v3, v0, :cond_3

    :cond_0
    if-eqz v3, :cond_1

    sget-object v1, LX/0xRs;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0xSV;->LLJJIJIIJIL:LX/0ykE;

    sget-object v0, LX/0xSV;->LLJJJJJIL:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xSV;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzB;

    invoke-virtual {v0, v3, p2, p3, p4}, LX/0nzB;->LIZ(LX/0xRw;Landroid/view/View;Landroid/view/View;Z)Z

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0xSV;->LLJJJJ:LX/0xRw;

    if-eq v3, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-object v3, p0, LX/0xSV;->LLJJJJ:LX/0xRw;

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceSizeAdapterProxy:onResetSurfaceSize,currentRatio:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xSV;->LLJJJJ:LX/0xRw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",targetRatio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",forceRefresh:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object v1, p0, LX/0xSV;->LLJJIJIIJIL:LX/0ykE;

    sget-object v0, LX/0xSV;->LLJJJJJIL:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xSV;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nli;

    invoke-virtual {v0, v3, p2, p3, v2}, LX/0nli;->LIZ(LX/0xRw;Landroid/view/View;Landroid/view/View;Z)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0xSV;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xSW;

    invoke-virtual {v0, v3, p2, p3, p4}, LX/0xSW;->LIZ(LX/0xRw;Landroid/view/View;Landroid/view/View;Z)Z

    goto :goto_1

    :cond_6
    move-object v3, p1

    goto/16 :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xSV;->LL:LX/1SgD;

    return-object v0
.end method
