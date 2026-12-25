.class public final LX/087N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/087N;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/087N;

    invoke-direct {v0}, LX/087N;-><init>()V

    sput-object v0, LX/087N;->LIZ:LX/087N;

    new-instance v1, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;

    const/4 v9, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/087R;->NONE:LX/087R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v8, ""

    const/4 v2, 0x0

    const-wide/16 v5, 0x5dc

    const-wide/16 v11, 0x0

    move v3, v2

    move-object v10, v9

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;-><init>(ZILjava/util/List;JILjava/lang/String;Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;Lcom/ss/android/ugc/aweme/runnable/PaceConfig;J)V

    sput-object v1, LX/087N;->LIZIZ:Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;

    new-instance v0, LX/087W;

    invoke-direct {v0}, LX/087W;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/087N;->LIZJ:LX/02zH;

    new-instance v0, LX/087X;

    invoke-direct {v0}, LX/087X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/087N;->LIZLLL:LX/02zH;

    new-instance v0, LX/087a;

    invoke-direct {v0}, LX/087a;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/087N;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
