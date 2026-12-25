.class public final Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final activity:Landroid/app/Activity;

.field public final botName:Ljava/lang/String;

.field public final businessShareId:Ljava/lang/String;

.field public final chatRootViewProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final commonParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final createImageAfterCopyLink:Z

.field public final dmMsgContent:Ljava/lang/String;

.field public final hostLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final messageCount:I

.field public final mobMessageId:Ljava/lang/String;

.field public final obtainCellBitmaps:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final onDmSendSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onDownloadSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onExternalShareSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onLongImageExternalShareSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final sharePageUrl:Ljava/lang/String;

.field public final toastAnchorProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->toastAnchorProvider:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->chatRootViewProvider:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->hostLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->botName:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->messageCount:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->commonParams:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->mobMessageId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->dmMsgContent:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->businessShareId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->sharePageUrl:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->createImageAfterCopyLink:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->obtainCellBitmaps:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->onDmSendSuccess:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->onExternalShareSuccess:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->onLongImageExternalShareSuccess:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->onDownloadSuccess:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getBotName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->botName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessShareId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->businessShareId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChatRootViewProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->chatRootViewProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->commonParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getCreateImageAfterCopyLink()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->createImageAfterCopyLink:Z

    return v0
.end method

.method public final getDmMsgContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->dmMsgContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->hostLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getMessageCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->messageCount:I

    return v0
.end method

.method public final getMobMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->mobMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getObtainCellBitmaps()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->obtainCellBitmaps:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnDmSendSuccess()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->onDmSendSuccess:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnDownloadSuccess()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->onDownloadSuccess:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnExternalShareSuccess()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->onExternalShareSuccess:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnLongImageExternalShareSuccess()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->onLongImageExternalShareSuccess:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSharePageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->sharePageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getToastAnchorProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;->toastAnchorProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
