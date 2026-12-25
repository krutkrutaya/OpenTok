.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "chatlist"
    name = "ChatList"
.end annotation


# static fields
.field public static final LIZ:LX/0FyL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0FyL;->LIZ:LX/0FyL;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;->LIZ:LX/0FyL;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0Feo;)V
.end method

.method public abstract LIZIZ(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0FgC;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(LX/0Eoa;Z)Z
.end method

.method public abstract LIZLLL(Landroid/app/Activity;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract LJ()V
.end method
