.class public final Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final link:Lcom/ss/android/ugc/aweme/tako/model/Link;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;-><init>(Lcom/ss/android/ugc/aweme/tako/model/Link;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/Link;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;->link:Lcom/ss/android/ugc/aweme/tako/model/Link;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;->name:Ljava/lang/String;

    return-void
.end method
