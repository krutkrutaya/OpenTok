.class public Lcom/ss/android/ugc/aweme/share/config/TTShareTitleProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/core/protocol/ShareTitleProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getShareTitle()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final qs(LX/0QsP;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareTitleProtocol;->getShareTitle()I

    move-result v0

    iput v0, p1, LX/0QsP;->LJJI:I

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0QsP;->LJJJI:Z

    return-void
.end method
