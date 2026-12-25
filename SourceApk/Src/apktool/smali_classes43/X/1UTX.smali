.class public final LX/1UTX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1UTX;->LL:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

    iput-object p2, p0, LX/1UTX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1UTX;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;

    iget-object v0, p0, LX/1UTX;->LL:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/EpResourceDelegate;

    iget-object v1, p0, LX/1UTX;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1UTX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/ies/nle/editor_jni/EpResourceDelegate;->request(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
