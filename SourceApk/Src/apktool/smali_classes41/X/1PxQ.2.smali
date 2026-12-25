.class public final LX/1PxQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/scene/SceneData;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/scene/SceneData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1PxQ;->LIZ:J

    iput-object p3, p0, LX/1PxQ;->LIZIZ:Lcom/ss/android/ugc/aweme/scene/SceneData;

    return-void
.end method
