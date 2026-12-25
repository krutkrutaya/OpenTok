.class public interface abstract Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LoK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LoK;->LIZ:LX/0LoK;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->LIZ:LX/0LoK;

    return-void
.end method


# virtual methods
.method public abstract getTypingVisibleStatus(Ljava/lang/String;)I
.end method

.method public abstract reportOnTypingIndicatorShown(ILjava/lang/String;Ljava/lang/String;ILX/09tD;)V
.end method
