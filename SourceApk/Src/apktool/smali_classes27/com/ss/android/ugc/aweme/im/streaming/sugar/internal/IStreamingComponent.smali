.class public interface abstract Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/IStreamingComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0v7m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0v7m;->LIZ:LX/0v7m;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/IStreamingComponent;->LIZ:LX/0v7m;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/02zH;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LIZIZ()Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;
.end method
