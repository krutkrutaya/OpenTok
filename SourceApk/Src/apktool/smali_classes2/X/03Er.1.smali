.class public final LX/03Er;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/GsonTypeAdapterOpt;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/03Er;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/GsonTypeAdapterOpt;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/GsonTypeAdapterOpt;-><init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/03Er;->LIZ:Lcom/ss/android/ugc/aweme/experiment/GsonTypeAdapterOpt;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/03Es;

    invoke-direct {v0}, LX/03Es;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03Er;->LIZIZ:LX/02zH;

    return-void
.end method
