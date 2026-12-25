.class public final LX/0yVZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yVY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(JIILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0yVZ;->LIZ:J

    iput p3, p0, LX/0yVZ;->LIZIZ:I

    iput p4, p0, LX/0yVZ;->LIZJ:I

    iput-object p5, p0, LX/0yVZ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iput-object p6, p0, LX/0yVZ;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0yVZ;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p8, p0, LX/0yVZ;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-void
.end method
