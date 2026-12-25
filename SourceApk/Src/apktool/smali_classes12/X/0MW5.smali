.class public final LX/0MW5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;

    const/16 v3, 0x14

    const-wide/16 v1, 0x7d0

    const/16 v0, 0x3c

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;-><init>(IJI)V

    sput-object v4, LX/0MW5;->LIZ:Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;

    new-instance v0, LX/0MW6;

    invoke-direct {v0}, LX/0MW6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MW5;->LIZIZ:LX/02zH;

    return-void
.end method
