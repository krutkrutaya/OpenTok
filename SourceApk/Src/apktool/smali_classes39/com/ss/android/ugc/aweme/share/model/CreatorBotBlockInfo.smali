.class public final Lcom/ss/android/ugc/aweme/share/model/CreatorBotBlockInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isBlock:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_block"
    .end annotation
.end field

.field public final isBlocked:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_blocked"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/model/CreatorBotBlockInfo;->isBlock:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/model/CreatorBotBlockInfo;->isBlocked:Ljava/lang/Boolean;

    return-void
.end method
