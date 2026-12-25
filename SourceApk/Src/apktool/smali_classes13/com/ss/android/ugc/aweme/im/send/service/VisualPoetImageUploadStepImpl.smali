.class public final Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tools/VisualPoetImageUploadStep;


# instance fields
.field public LIZIZ:LX/0PmJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PmJ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;->LIZIZ:LX/0PmJ;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;LX/0ule;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0o4o;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0o4o;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
