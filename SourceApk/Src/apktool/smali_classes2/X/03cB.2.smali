.class public final LX/03cB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;

    const/4 v4, 0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;-><init>(IIIIII)V

    sput-object v0, LX/03cB;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;

    new-instance v0, LX/03cO;

    invoke-direct {v0}, LX/03cO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03cB;->LIZIZ:LX/02zH;

    return-void
.end method
