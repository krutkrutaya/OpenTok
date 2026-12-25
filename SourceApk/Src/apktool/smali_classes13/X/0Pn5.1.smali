.class public final LX/0Pn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kr;
.implements LX/0GdS;
.implements LX/0GdW;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:LX/0GX6;

.field public final LLJJIJIIJIL:LX/0TR5;

.field public final LLJJIJIL:Ljava/lang/Object;

.field public final LLJJJ:LX/0RX8;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/12a4;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;LX/0TR5;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLX/12a4;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/0TR6;->LIZ:LX/0TR6;

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pn5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0Pn5;->LLJJIJI:LX/0GX6;

    iput-object p3, p0, LX/0Pn5;->LLJJIJIIJIL:LX/0TR5;

    iput-object p4, p0, LX/0Pn5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0Pn5;->LLJJJ:LX/0RX8;

    iput-object p5, p0, LX/0Pn5;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0Pn5;->LLJJJJ:Z

    iput-object p7, p0, LX/0Pn5;->LLJJJJJIL:LX/12a4;

    iput-object p8, p0, LX/0Pn5;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/12a4;
    .locals 1

    iget-object v0, p0, LX/0Pn5;->LLJJJJJIL:LX/12a4;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0Pn5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
