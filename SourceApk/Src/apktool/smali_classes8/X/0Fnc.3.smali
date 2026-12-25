.class public final LX/0Fnc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;-><init>(ZZ)V

    sput-object v2, LX/0Fnc;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;

    new-instance v0, LX/0Fng;

    invoke-direct {v0}, LX/0Fng;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fnc;->LIZIZ:LX/02zH;

    return-void
.end method
