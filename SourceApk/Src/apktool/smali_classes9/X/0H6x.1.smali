.class public final LX/0H6x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x1388

    const/4 v5, 0x5

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    const-wide v15, 0x3fa999999999999aL    # 0.05

    const/16 v17, 0x2

    move v14, v1

    move/from16 v18, v2

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;-><init>(ZZJIDDDDIDIZ)V

    sput-object v0, LX/0H6x;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    new-instance v18, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    const-wide v30, 0x3fd999999999999aL    # 0.4

    move/from16 v19, v1

    move/from16 v20, v2

    move-wide/from16 v21, v3

    move/from16 v23, v5

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move-wide/from16 v28, v12

    move/from16 v32, v1

    move-wide/from16 v33, v15

    move/from16 v35, v17

    move/from16 v36, v2

    invoke-direct/range {v18 .. v36}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;-><init>(ZZJIDDDDIDIZ)V

    new-instance v0, LX/0H6y;

    invoke-direct {v0}, LX/0H6y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H6x;->LIZIZ:LX/02zH;

    new-instance v0, LX/0H6z;

    invoke-direct {v0}, LX/0H6z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H6x;->LIZJ:LX/02zH;

    return-void
.end method
