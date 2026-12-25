.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final alignEdge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "align_edge"
    .end annotation
.end field

.field public final baseline:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "baseline"
    .end annotation
.end field

.field public final offset:D
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->baseline:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->alignEdge:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->offset:D

    return-void
.end method
