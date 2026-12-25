.class public final LX/1Mfp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

.field public final LJ:LX/0DCC;

.field public final LJFF:LX/0Dav;

.field public final LJI:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;LX/0DCC;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;LX/08p8;LX/0583;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mfp;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iput-object p3, p0, LX/1Mfp;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Mfp;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p5, p0, LX/1Mfp;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    iput-object p6, p0, LX/1Mfp;->LJ:LX/0DCC;

    iput-object p7, p0, LX/1Mfp;->LJFF:LX/0Dav;

    iput-object p9, p0, LX/1Mfp;->LJI:LX/0583;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJZ:Ljava/lang/ref/WeakReference;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;LX/1Mfp;I)V

    iput-object v1, p2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLLF:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;LX/1Mfp;I)V

    iput-object v1, p2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
