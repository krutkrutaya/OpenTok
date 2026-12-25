.class public final LX/04TS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x7530

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;-><init>(ZZJLjava/util/List;)V

    sput-object v0, LX/04TS;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;

    new-instance v0, LX/04Te;

    invoke-direct {v0}, LX/04Te;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04TS;->LIZIZ:LX/02zH;

    return-void
.end method
