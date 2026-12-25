.class public final Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "a"
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "b"
    .end annotation
.end field

.field public final g:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "g"
    .end annotation
.end field

.field public final r:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "r"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;->r:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;->g:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;->b:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;->a:Ljava/lang/Float;

    return-void
.end method
