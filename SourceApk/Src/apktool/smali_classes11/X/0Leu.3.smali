.class public final LX/0Leu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Let;


# instance fields
.field public final LIZ:LX/0KUD;


# direct methods
.method public constructor <init>(LX/0KUD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Leu;->LIZ:LX/0KUD;

    return-void
.end method


# virtual methods
.method public final get()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;

    iget-object v0, p0, LX/0Leu;->LIZ:LX/0KUD;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;-><init>(LX/0KUD;)V

    return-object v1
.end method
