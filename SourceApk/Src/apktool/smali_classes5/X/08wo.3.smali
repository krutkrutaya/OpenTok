.class public final LX/08wo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;-><init>()V

    sput-object v0, LX/08wo;->LIZ:Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;

    new-instance v0, LX/08wr;

    invoke-direct {v0}, LX/08wr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08wo;->LIZIZ:LX/02zH;

    new-instance v0, LX/08ws;

    invoke-direct {v0}, LX/08ws;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08wo;->LIZJ:LX/02zH;

    new-instance v0, LX/08wu;

    invoke-direct {v0}, LX/08wu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08wo;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;
    .locals 1

    sget-object v0, LX/08wo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;

    return-object v0
.end method
