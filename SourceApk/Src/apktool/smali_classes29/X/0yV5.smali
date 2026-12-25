.class public final LX/0yV5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;


# instance fields
.field public final synthetic LIZ:LX/0yV1;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final synthetic LIZLLL:LX/18LP;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/18LP;LX/0yV1;Lcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 0

    iput-object p3, p0, LX/0yV5;->LIZ:LX/0yV1;

    iput-object p4, p0, LX/0yV5;->LIZIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p1, p0, LX/0yV5;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p2, p0, LX/0yV5;->LIZLLL:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceCreatedDone()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS135S0400000_27_I1;

    iget-object v3, p0, LX/0yV5;->LIZ:LX/0yV1;

    iget-object v4, p0, LX/0yV5;->LIZIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, LX/0yV5;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v2, p0, LX/0yV5;->LIZLLL:LX/18LP;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/18LP;LX/0yV1;Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
