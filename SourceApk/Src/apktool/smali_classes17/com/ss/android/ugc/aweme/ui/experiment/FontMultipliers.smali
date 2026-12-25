.class public final Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bodyMultiplier:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation
.end field

.field public final headerMultiplier:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public final paragraphFactor:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "paragraph"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->headerMultiplier:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->bodyMultiplier:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->paragraphFactor:Ljava/lang/Float;

    return-void
.end method
