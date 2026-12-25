.class public final LX/09y8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    const/4 v1, 0x0

    const/4 v3, 0x3

    const-wide/16 v4, 0xbb8

    const-wide/16 v6, 0x7d0

    const/4 v8, 0x2

    const-wide/16 v9, 0x3a98

    const/high16 v11, 0x42a00000    # 80.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const-wide/16 v13, 0x1388

    move v2, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;-><init>(ZZIJJIJFFJZZZZ)V

    sput-object v0, LX/09y8;->LIZ:Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    new-instance v0, LX/09yJ;

    invoke-direct {v0}, LX/09yJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09y8;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;
    .locals 1

    sget-object v0, LX/09y8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    return-object v0
.end method

.method public static LIZIZ()J
    .locals 2

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxAgeMs:J

    return-wide v0
.end method
