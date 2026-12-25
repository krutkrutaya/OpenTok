.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/precisead/core/model/PreciseAdInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final isHorizontal:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_horizontal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/precisead/core/model/PreciseAdInfo;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/precisead/core/model/PreciseAdInfo;->isHorizontal:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isHorizontal()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/precisead/core/model/PreciseAdInfo;->isHorizontal:Ljava/lang/Boolean;

    return-object v0
.end method
