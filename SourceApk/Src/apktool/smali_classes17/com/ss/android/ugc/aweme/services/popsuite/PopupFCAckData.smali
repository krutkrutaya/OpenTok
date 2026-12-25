.class public final Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckData;
.super Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCResponseData;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final accepted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "accepted"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckData;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckData;->accepted:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getAccepted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckData;->accepted:Ljava/lang/Boolean;

    return-object v0
.end method
