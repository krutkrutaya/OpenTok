.class public final LX/0yV0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/18LP;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/18LP;ZLcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V
    .locals 0

    iput-object p1, p0, LX/0yV0;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-wide p2, p0, LX/0yV0;->LIZIZ:J

    iput p4, p0, LX/0yV0;->LIZJ:I

    iput-object p5, p0, LX/0yV0;->LIZLLL:LX/18LP;

    iput-boolean p6, p0, LX/0yV0;->LJ:Z

    iput-object p7, p0, LX/0yV0;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 8

    new-instance v0, LX/0yUn;

    iget-object v1, p0, LX/0yV0;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v2, p0, LX/0yV0;->LIZIZ:J

    iget v4, p0, LX/0yV0;->LIZJ:I

    iget-object v5, p0, LX/0yV0;->LIZLLL:LX/18LP;

    iget-boolean v6, p0, LX/0yV0;->LJ:Z

    iget-object v7, p0, LX/0yV0;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-direct/range {v0 .. v7}, LX/0yUn;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/18LP;ZLcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0
.end method
