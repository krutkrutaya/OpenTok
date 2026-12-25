.class public final LX/0H6u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x1388

    const/4 v5, 0x5

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    const-wide v15, 0x3fa999999999999aL    # 0.05

    const/16 v17, 0x2

    move-wide v10, v8

    move v14, v1

    move/from16 v18, v2

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;-><init>(ZZJIDDDDIDIZ)V

    sput-object v0, LX/0H6u;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    new-instance v0, LX/0H6v;

    invoke-direct {v0}, LX/0H6v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H6u;->LIZIZ:LX/02zH;

    new-instance v0, LX/0H6w;

    invoke-direct {v0}, LX/0H6w;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H6u;->LIZJ:LX/02zH;

    return-void
.end method
