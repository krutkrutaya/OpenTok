.class public final Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public x:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public y:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;->x:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;->y:Ljava/lang/Float;

    return-void
.end method
