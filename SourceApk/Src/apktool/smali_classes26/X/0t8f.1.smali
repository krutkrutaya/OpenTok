.class public final LX/0t8f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/014R;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/01J3;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILX/1Q0Z;FFFIILX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "I",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;FFFII",
            "LX/038Y<",
            "-",
            "LX/01J3;",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8f;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput p2, p0, LX/0t8f;->LLJJIJI:I

    iput-object p3, p0, LX/0t8f;->LLJJIJIIJIL:LX/1Q0Z;

    iput p4, p0, LX/0t8f;->LLJJIJIL:F

    iput p5, p0, LX/0t8f;->LLJJJ:F

    iput p6, p0, LX/0t8f;->LLJJJIL:F

    iput p7, p0, LX/0t8f;->LLJJJJ:I

    iput p8, p0, LX/0t8f;->LLJJJJJIL:I

    iput-object p9, p0, LX/0t8f;->LLJJJJLIIL:LX/038Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, LX/014R;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0t8f;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getHasCameraEntrance()Z

    move-result v3

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget v3, v0, LX/0t8f;->LLJJIJI:I

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0t8f;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/0tCb;->LJIIL()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-interface {v10}, LX/0tCb;->LJIIZILJ()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    :goto_0
    const-string v5, "Capture"

    const-string v4, "Capture"

    new-instance v8, LX/0t8j;

    iget-object v9, v0, LX/0t8f;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget v11, v0, LX/0t8f;->LLJJJ:F

    iget v12, v0, LX/0t8f;->LLJJJIL:F

    iget v13, v0, LX/0t8f;->LLJJJJ:I

    iget v14, v0, LX/0t8f;->LLJJJJJIL:I

    invoke-direct/range {v8 .. v16}, LX/0t8j;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tCb;FFIILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/02AA;

    const v3, 0x4d831961    # 2.7493482E8f

    invoke-direct {v7, v1, v3, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v2, v5, v6, v4, v7}, LX/014R;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/02AA;)V

    :cond_0
    iget-object v9, v0, LX/0t8f;->LLJJIJIIJIL:LX/1Q0Z;

    const/16 v3, 0x70

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v5

    const/16 v3, 0x71

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v4

    iget-object v10, v0, LX/0t8f;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget v11, v0, LX/0t8f;->LLJJIJI:I

    iget-object v12, v0, LX/0t8f;->LLJJJJLIIL:LX/038Y;

    iget v13, v0, LX/0t8f;->LLJJJ:F

    iget v14, v0, LX/0t8f;->LLJJJIL:F

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v3, 0x59

    invoke-direct {v7, v5, v9, v3}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v3, 0x5a

    invoke-direct {v6, v4, v9, v3}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v8, LX/0t8e;

    invoke-direct/range {v8 .. v14}, LX/0t8e;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILX/038Y;FF)V

    new-instance v4, LX/02AA;

    const v3, 0x29b3c0fe

    invoke-direct {v4, v1, v3, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object v14, v2

    invoke-interface/range {v14 .. v19}, LX/014R;->LIZIZ(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    iget v3, v0, LX/0t8f;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS239S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS239S0000000_45_I1;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/AwS18S0000001_24_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS18S0000001_24_I1;-><init>(FI)V

    new-instance v3, LX/02AA;

    const v0, 0x40781798

    invoke-direct {v3, v1, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v2, v5, v6, v5, v3}, LX/014R;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/02AA;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v15, v6

    move-object/from16 v16, v6

    goto/16 :goto_0
.end method
