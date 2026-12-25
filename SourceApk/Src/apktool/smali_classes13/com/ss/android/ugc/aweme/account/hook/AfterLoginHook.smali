.class public interface abstract Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zhP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0zhP;->LIZ:LX/0zhP;

    sput-object v0, Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;->LIZ:LX/0zhP;

    return-void
.end method


# virtual methods
.method public abstract getAfterLoginPriority()LX/0zhK;
.end method

.method public abstract getDispatcher()LX/03MC;
.end method

.method public abstract getShouldRunForKids()Z
.end method

.method public abstract run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/142J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract shouldRunAfterLogin(LX/142J;)Z
.end method
