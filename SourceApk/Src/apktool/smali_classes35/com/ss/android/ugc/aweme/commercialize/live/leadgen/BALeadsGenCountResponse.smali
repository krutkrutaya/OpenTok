.class public final Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenCountResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenCountResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenCountResponse;->statusMsg:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenCountResponse;->count:I

    return-void
.end method
