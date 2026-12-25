.class public final LX/0vMg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uc7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vMg;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0vMg;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;->Xs(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
