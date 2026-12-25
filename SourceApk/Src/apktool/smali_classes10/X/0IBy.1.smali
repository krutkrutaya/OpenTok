.class public final LX/0IBy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IBy;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0IBy;

    invoke-direct {v0}, LX/0IBy;-><init>()V

    sput-object v0, LX/0IBy;->LIZ:LX/0IBy;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0IBz;

    invoke-direct {v0}, LX/0IBz;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IBy;->LIZIZ:LX/02zH;

    const-string/jumbo v3, "use_profile_collection_tab"

    const-string/jumbo v2, "use_profile_collection_tab_new_syle"

    const-string v1, "disable_hot_spot"

    const-string/jumbo v0, "show_sort_and_filter"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0IBy;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
