.class public final LX/0ncQ;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0ncR;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0ncR;",
        "LX/0ncO;",
        "LX/0Xue;",
        "LX/0ncP;",
        ">;",
        "LX/0ncR;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Xue;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ncP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ncO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0ncQ;

    const-string v1, "restoreApi"

    const-string v0, "getRestoreApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelectionRestoreApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0ncQ;

    const-string v1, "selectionDataApi"

    const-string v0, "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0ncQ;->LLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0ncQ;->LLLF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0ncQ;->LLJLIL:LX/1SgD;

    iput-object p3, p0, LX/0ncQ;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0ncQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ajh;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ncQ;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0ncQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0am9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ncQ;->LLJLLIL:LX/03Ch;

    const/16 v0, 0xa2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0ncQ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ncQ;I)V

    iput-object v1, p0, LX/0ncQ;->LLJZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ncQ;I)V

    iput-object v1, p0, LX/0ncQ;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ncP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ncQ;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ncO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ncQ;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0ncQ;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5()LX/0ajh;
    .locals 3

    iget-object v2, p0, LX/0ncQ;->LLJLL:LX/03Ch;

    sget-object v1, LX/0ncQ;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajh;

    return-object v0
.end method

.method public final m5()LX/0am9;
    .locals 3

    iget-object v2, p0, LX/0ncQ;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0ncQ;->LLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am9;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, LX/0ncQ;->i5()LX/0ajh;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lae/j;->hide()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0ajh;->Ij1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Xue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ncQ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
