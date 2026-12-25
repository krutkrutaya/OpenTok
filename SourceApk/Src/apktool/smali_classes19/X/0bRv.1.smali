.class public final LX/0bRv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final btnIconType:LX/0bSf;

.field public final data:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

.field public final isAdjustDone:Z

.field public final needReAdjust:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v0}, LX/0bRv;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/0bSf;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/0bSf;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bRv;->data:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iput-object p2, p0, LX/0bRv;->btnIconType:LX/0bSf;

    iput-boolean p3, p0, LX/0bRv;->isAdjustDone:Z

    iput-boolean p4, p0, LX/0bRv;->needReAdjust:Z

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/0bSf;ZZ)LX/0bRv;
    .locals 1

    new-instance v0, LX/0bRv;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0bRv;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/0bSf;ZZ)V

    return-object v0
.end method

.method public final isAdjustDone()Z
    .locals 1

    iget-boolean v0, p0, LX/0bRv;->isAdjustDone:Z

    return v0
.end method
