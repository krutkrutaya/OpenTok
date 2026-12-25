.class public interface abstract Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04WJ;


# static fields
.field public static final LJJLIIIJJI:LX/0Lfd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Lfd;->LIZ:LX/0Lfd;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->LJJLIIIJJI:LX/0Lfd;

    return-void
.end method


# virtual methods
.method public abstract G10(JLX/0LoD;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0LoD;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;",
            "LX/03z4<",
            "-",
            "LX/0niN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract To2(LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)LX/0niN;
.end method

.method public abstract Vl0(JJ)Z
.end method

.method public abstract ea3()LX/0Ld1;
.end method

.method public abstract it1()I
.end method

.method public abstract mE1(LX/0LoD;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LoD;",
            "LX/03z4<",
            "-",
            "LX/0uwv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
