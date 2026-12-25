.class public interface abstract Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vKc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vKc;->LIZ:LX/0vKc;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;->LIZ:LX/0vKc;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILjava/util/List;)Ljava/util/List;
.end method

.method public abstract LIZIZ(Ljava/lang/String;)I
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LIZLLL()Z
.end method

.method public abstract LJ(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public abstract LJI(Ljava/lang/String;)V
.end method

.method public abstract clear()V
.end method

.method public abstract isMediaMsgMasking()Z
.end method
