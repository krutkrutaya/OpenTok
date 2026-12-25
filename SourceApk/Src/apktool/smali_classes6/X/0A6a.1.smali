.class public final LX/0A6a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/ab/AnnotationContainerPerformanceData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/feed/platform/ab/AnnotationContainerPerformanceData;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/feed/platform/ab/AnnotationContainerPerformanceData;-><init>(ZZZZZ)V

    sput-object v0, LX/0A6a;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/AnnotationContainerPerformanceData;

    new-instance v0, LX/0A6c;

    invoke-direct {v0}, LX/0A6c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A6a;->LIZIZ:LX/02zH;

    return-void
.end method
