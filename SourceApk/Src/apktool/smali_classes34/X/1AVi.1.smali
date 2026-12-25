.class public final LX/1AVi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/share/panel/TakoSharePanelEntryParams;

.field public static final LIZIZ:Ljava/util/Set;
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

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/share/panel/TakoSharePanelEntryParams;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/share/panel/TakoSharePanelEntryParams;-><init>()V

    sput-object v0, LX/1AVi;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/panel/TakoSharePanelEntryParams;

    const-string v3, "VN"

    const-string v2, "ID"

    const-string v1, "SA"

    const-string v0, "BR"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1AVi;->LIZIZ:Ljava/util/Set;

    return-void
.end method
