.class public final LX/05C9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;

    const/4 v1, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;-><init>(ZLjava/util/Map;)V

    sput-object v2, LX/05C9;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;

    new-instance v0, LX/05CH;

    invoke-direct {v0}, LX/05CH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05C9;->LIZIZ:LX/02zH;

    new-instance v0, LX/05CL;

    invoke-direct {v0}, LX/05CL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05C9;->LIZJ:LX/02zH;

    new-instance v0, LX/05CQ;

    invoke-direct {v0}, LX/05CQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05C9;->LIZLLL:LX/02zH;

    return-void
.end method
