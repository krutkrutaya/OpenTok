.class public final LX/1SM9;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b<",
        "LX/00Sw;",
        "LX/1SMB;",
        "LX/1SMA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SMB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/1SMA;

.field public final LLJJLIIIJLLLLLLLZ:LX/1Gfa;

.field public final LLJL:LX/1SeF;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1SM9;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1SM9;->LLJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1SM9;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(ZLX/1SgD;)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;-><init>(LX/1SgD;)V

    iput-boolean p1, p0, LX/1SM9;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SM9;->LLJJJJJIL:LX/03Ch;

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1SM9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1SMA;

    invoke-direct {v0}, LX/1SMA;-><init>()V

    iput-object v0, p0, LX/1SM9;->LLJJL:LX/1SMA;

    sget-object v0, Lqwl/a;->VISIBILITY_HINT:Lqwl/a;

    iput-object v0, p0, LX/1SM9;->LLJJLIIIJLLLLLLLZ:LX/1Gfa;

    sget-object v0, LX/1SeI;->LIZ:LX/1SeI;

    iput-object v0, p0, LX/1SM9;->LLJL:LX/1SeF;

    return-void
.end method

.method private final v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1SM9;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1SM9;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1SM9;->LLJJL:LX/1SMA;

    return-object v0
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, LX/1SM9;->LLJJLIIIJLLLLLLLZ:LX/1Gfa;

    return-object v0
.end method

.method public V4()V
    .locals 0

    return-void
.end method

.method public i5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
            "*",
            "LX/1SMB;",
            "LX/1SMA;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/150W;

    invoke-direct {p0}, LX/1SM9;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-boolean v0, p0, LX/1SM9;->LLJJJJ:Z

    invoke-direct {v2, v1, v0}, LX/150W;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    return-object v2
.end method

.method public m5()LX/1SeF;
    .locals 1

    iget-object v0, p0, LX/1SM9;->LLJL:LX/1SeF;

    return-object v0
.end method

.method public r5()LX/1SMA;
    .locals 1

    iget-object v0, p0, LX/1SM9;->LLJJL:LX/1SMA;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SMB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SM9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
