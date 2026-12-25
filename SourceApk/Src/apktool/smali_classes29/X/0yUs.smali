.class public final LX/0yUs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LIZIZ:LX/18LP;


# direct methods
.method public constructor <init>(LX/18LP;Lcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 0

    iput-object p2, p0, LX/0yUs;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p1, p0, LX/0yUs;->LIZIZ:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v1

    iget-object v0, p0, LX/0yUs;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIILJJIL(I)V

    iget-object v1, p0, LX/0yUs;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, p0, LX/0yUs;->LIZIZ:LX/18LP;

    check-cast v0, Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7e

    move v4, v3

    move v6, v3

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/image/preview/f;->T0(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS50S0310000_27_I1;I)V

    return v3
.end method
