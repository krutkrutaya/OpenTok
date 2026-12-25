.class public final LX/0E5q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "hybridab_pe_consent_page_test"

    const-string v2, "hybridab_fe_swipe_up_test"

    const-string v1, "hybridab_dau_fe_login_success"

    const-string v0, "hybridab_dau_fe_logout"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0E5q;->LIZ:Ljava/util/List;

    new-instance v0, LX/0E5v;

    invoke-direct {v0}, LX/0E5v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0E5q;->LIZIZ:LX/02zH;

    const-string/jumbo v0, "unknown"

    sput-object v0, LX/0E5q;->LIZJ:Ljava/lang/String;

    return-void
.end method
