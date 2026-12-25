.class public final LX/0K7i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K7i;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0K7i;

    invoke-direct {v0}, LX/0K7i;-><init>()V

    sput-object v0, LX/0K7i;->LIZ:LX/0K7i;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimConfig;-><init>(ZZZ)V

    sput-object v1, LX/0K7i;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimConfig;

    new-instance v0, LX/0K8s;

    invoke-direct {v0}, LX/0K8s;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K7i;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
