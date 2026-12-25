.class public final Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableMixUpgrade:Z

.field public final mixStreamDowngrade:Z

.field public final mixValidRegion:Z

.field public final orientation:Ljava/lang/String;

.field public final streamOrientation:Z

.field public final videoRatio:F


# direct methods
.method public constructor <init>(ZZLjava/lang/String;FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->mixValidRegion:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->streamOrientation:Z

    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->orientation:Ljava/lang/String;

    iput p4, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->videoRatio:F

    iput-boolean p5, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->mixStreamDowngrade:Z

    iput-boolean p6, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->disableMixUpgrade:Z

    return-void
.end method
