.class public final LX/0AVs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AVs;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfigs;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0AVs;

    invoke-direct {v0}, LX/0AVs;-><init>()V

    sput-object v0, LX/0AVs;->LIZ:LX/0AVs;

    new-instance v0, Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfigs;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-wide/16 v3, 0xbb8

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfigs;-><init>(ZZJILjava/util/List;)V

    sput-object v0, LX/0AVs;->LIZIZ:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfigs;

    new-instance v0, LX/0Abi;

    invoke-direct {v0}, LX/0Abi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AVs;->LIZJ:LX/02zH;

    new-instance v0, LX/0Abl;

    invoke-direct {v0}, LX/0Abl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AVs;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Abo;

    invoke-direct {v0}, LX/0Abo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AVs;->LJ:LX/02zH;

    new-instance v0, LX/0Abp;

    invoke-direct {v0}, LX/0Abp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AVs;->LJFF:LX/02zH;

    new-instance v0, LX/0Abr;

    invoke-direct {v0}, LX/0Abr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AVs;->LJI:LX/02zH;

    new-instance v0, LX/0Abs;

    invoke-direct {v0}, LX/0Abs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AVs;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
