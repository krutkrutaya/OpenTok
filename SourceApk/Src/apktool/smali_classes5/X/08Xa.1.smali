.class public final LX/08Xa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08Xa;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:J

.field public static volatile LJ:I

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Xa;

    invoke-direct {v0}, LX/08Xa;-><init>()V

    sput-object v0, LX/08Xa;->LIZ:LX/08Xa;

    const-string v0, "applog_exception"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/08Xa;->LIZIZ:Ljava/util/Set;

    new-instance v0, LX/08Xb;

    invoke-direct {v0}, LX/08Xb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Xa;->LIZJ:LX/02zH;

    new-instance v0, LX/08Xc;

    invoke-direct {v0}, LX/08Xc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Xa;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;
    .locals 1

    sget-object v0, LX/08Xa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    return-object v0
.end method
