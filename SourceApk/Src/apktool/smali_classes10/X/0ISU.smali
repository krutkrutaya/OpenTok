.class public final LX/0ISU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;

    const-wide/32 v1, 0x493e0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;-><init>(JZZ)V

    sput-object v3, LX/0ISU;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;

    new-instance v0, LX/0ISW;

    invoke-direct {v0}, LX/0ISW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISU;->LIZIZ:LX/02zH;

    return-void
.end method
