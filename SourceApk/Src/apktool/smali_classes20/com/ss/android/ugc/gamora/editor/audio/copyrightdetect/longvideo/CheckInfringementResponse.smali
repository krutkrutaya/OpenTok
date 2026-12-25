.class public final Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/longvideo/CheckInfringementResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final isInfringement:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_infringement"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/longvideo/CheckInfringementResponse;->isInfringement:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isInfringement()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/longvideo/CheckInfringementResponse;->isInfringement:Ljava/lang/Boolean;

    return-object v0
.end method
