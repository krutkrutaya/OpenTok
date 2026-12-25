.class public final Lcom/ss/android/ugc/aweme/network/model/AuditClearUnreadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationShortId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/network/model/AuditClearUnreadRequest;->conversationShortId:Ljava/lang/Long;

    return-void
.end method
