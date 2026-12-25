.class public final LX/1Z9r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Z9r;

.field public static final LIZIZ:LX/1Z9s;

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z9r;

    invoke-direct {v0}, LX/1Z9r;-><init>()V

    sput-object v0, LX/1Z9r;->LIZ:LX/1Z9r;

    new-instance v0, LX/1Z9s;

    invoke-direct {v0}, LX/1Z9s;-><init>()V

    sput-object v0, LX/1Z9r;->LIZIZ:LX/1Z9s;

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Z9r;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;
    .locals 1

    sget-object v0, LX/1Z9r;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;

    return-object v0
.end method
