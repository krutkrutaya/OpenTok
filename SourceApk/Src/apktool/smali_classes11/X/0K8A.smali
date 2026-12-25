.class public final LX/0K8A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K8A;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightCrashFixV2Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0K8A;

    invoke-direct {v0}, LX/0K8A;-><init>()V

    sput-object v0, LX/0K8A;->LIZ:LX/0K8A;

    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightCrashFixV2Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightCrashFixV2Config;-><init>(ZZZZ)V

    sput-object v1, LX/0K8A;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightCrashFixV2Config;

    new-instance v0, LX/0K8B;

    invoke-direct {v0}, LX/0K8B;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K8A;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
