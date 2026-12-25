.class public final LX/07Gx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyProtocol;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyProtocol;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyProtocol;-><init>(Ljava/util/List;)V

    sput-object v1, LX/07Gx;->LIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyProtocol;

    new-instance v0, LX/07H0;

    invoke-direct {v0}, LX/07H0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Gx;->LIZIZ:LX/02zH;

    return-void
.end method
