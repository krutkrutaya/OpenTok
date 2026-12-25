.class public final synthetic LX/18aQ;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18aQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18aQ;

    invoke-direct {v0}, LX/18aQ;-><init>()V

    sput-object v0, LX/18aQ;->LL:LX/18aQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18aM;

    const-string v2, "getSlideBarData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/adjustfilter/logic/HSLItemData;"

    const/4 v1, 0x0

    const-string v0, "slideBarData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18aM;

    iget-object v0, p1, LX/18aM;->LIZLLL:LX/18hU;

    return-object v0
.end method
