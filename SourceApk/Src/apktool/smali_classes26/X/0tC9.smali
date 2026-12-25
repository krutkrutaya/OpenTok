.class public final synthetic LX/0tC9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tCF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
        "LX/0tC7;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0tC9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tC9;

    invoke-direct {v0}, LX/0tC9;-><init>()V

    sput-object v0, LX/0tC9;->LL:LX/0tC9;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/0tCF;

    const-string v3, "cameraEntrance"

    const-string v4, "cameraEntrance(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/multientrance/EntranceDescriptor;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMultiEntranceAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MultiEntranceAreaUIConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MultiEntranceAreaUIConfig;->getDisableCameraEntrance()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0tC7;

    sget-object v2, LX/0tBS;->LLLLII:LX/0Bxv;

    const v0, 0x7f117fbb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Oa3()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const-string v8, "camera"

    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x45a

    invoke-direct {v9, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    const/4 v7, 0x0

    const/16 v10, 0x5f4

    move-object v6, v4

    invoke-direct/range {v1 .. v10}, LX/0tC7;-><init>(LX/0Bxv;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
