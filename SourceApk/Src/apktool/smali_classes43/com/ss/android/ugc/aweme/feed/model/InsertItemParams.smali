.class public final Lcom/ss/android/ugc/aweme/feed/model/InsertItemParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_ids"
    .end annotation
.end field

.field public final infos:Lcom/ss/android/ugc/aweme/feed/model/InfoParams;
    .annotation runtime LX/03EW;
        value = "infos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/InfoParams;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/InfoParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParams;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParams;->infos:Lcom/ss/android/ugc/aweme/feed/model/InfoParams;

    return-void
.end method
