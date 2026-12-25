.class public final LX/09Ch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/google/gson/Gson;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:Ljava/lang/String;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Ch;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/09Ch;->LIZ:Ljava/util/HashMap;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, LX/09Ch;->LIZIZ:Lcom/google/gson/Gson;

    const-string v0, "crowd"

    sput-object v0, LX/09Ch;->LIZJ:Ljava/lang/String;

    const-string v0, "crowd_uid"

    sput-object v0, LX/09Ch;->LIZLLL:Ljava/lang/String;

    const-string v0, "minor_protection"

    sput-object v0, LX/09Ch;->LJ:Ljava/lang/String;

    new-instance v0, LX/09Cm;

    invoke-direct {v0}, LX/09Cm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Ch;->LJFF:LX/02zH;

    new-instance v0, LX/09Cp;

    invoke-direct {v0}, LX/09Cp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Ch;->LJI:LX/02zH;

    new-instance v0, LX/09Cs;

    invoke-direct {v0}, LX/09Cs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Ch;->LJII:LX/02zH;

    new-instance v0, LX/09Cu;

    invoke-direct {v0}, LX/09Cu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Ch;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/config/Crowd;
    .locals 1

    sget-object v0, LX/09Ch;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/Crowd;

    return-object v0
.end method
