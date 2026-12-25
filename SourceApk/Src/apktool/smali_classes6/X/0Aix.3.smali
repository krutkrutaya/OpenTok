.class public final LX/0Aix;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:LX/02zH;

.field public static final LJIILIIL:LX/02zH;

.field public static final LJIILJJIL:LX/02zH;

.field public static final LJIILL:LX/02zH;

.field public static final LJIILLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v8, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    new-array v1, v2, [Ljava/lang/Float;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-array v1, v2, [Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-array v2, v2, [Ljava/lang/Float;

    const v0, 0x3f0f5c29    # 0.56f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x3ee147ae    # 0.44f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/4 v10, 0x1

    const-wide/16 v11, 0x4b0

    const-wide/16 v13, 0x4

    const v17, 0x3f75c28f    # 0.96f

    const-wide/16 v18, 0x15e

    const-wide/16 v22, 0x2bc

    const-wide/16 v24, 0xfa

    const-wide/16 v27, 0x0

    move v15, v9

    move/from16 v26, v9

    invoke-direct/range {v8 .. v28}, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;-><init>(ZIJJZLjava/util/List;FJLjava/util/List;Ljava/util/List;JJIJ)V

    sput-object v8, LX/0Aix;->LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;

    new-instance v0, LX/0Aiz;

    invoke-direct {v0}, LX/0Aiz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Aj2;

    invoke-direct {v0}, LX/0Aj2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LIZJ:LX/02zH;

    new-instance v0, LX/0Aj3;

    invoke-direct {v0}, LX/0Aj3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Aj5;

    invoke-direct {v0}, LX/0Aj5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJ:LX/02zH;

    new-instance v0, LX/0Aj6;

    invoke-direct {v0}, LX/0Aj6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJFF:LX/02zH;

    new-instance v0, LX/0Aj9;

    invoke-direct {v0}, LX/0Aj9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJI:LX/02zH;

    new-instance v0, LX/0AjB;

    invoke-direct {v0}, LX/0AjB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJII:LX/02zH;

    new-instance v0, LX/0AjC;

    invoke-direct {v0}, LX/0AjC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0AjE;

    invoke-direct {v0}, LX/0AjE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0AjG;

    invoke-direct {v0}, LX/0AjG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJIIJ:LX/02zH;

    new-instance v0, LX/0AjJ;

    invoke-direct {v0}, LX/0AjJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0AjL;

    invoke-direct {v0}, LX/0AjL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJIIL:LX/02zH;

    new-instance v0, LX/0AjM;

    invoke-direct {v0}, LX/0AjM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0AjO;

    invoke-direct {v0}, LX/0AjO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJIILJJIL:LX/02zH;

    new-instance v0, LX/0AjQ;

    invoke-direct {v0}, LX/0AjQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJIILL:LX/02zH;

    new-instance v0, LX/0AjR;

    invoke-direct {v0}, LX/0AjR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aix;->LJIILLIIL:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;
    .locals 1

    sget-object v0, LX/0Aix;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;

    return-object v0
.end method
