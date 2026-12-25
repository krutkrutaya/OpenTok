.class public final synthetic LX/11XY;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11XY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11XY;

    invoke-direct {v0}, LX/11XY;-><init>()V

    sput-object v0, LX/11XY;->LL:LX/11XY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11WY;

    const-string v2, "getNewUIState()Lcom/ss/android/ugc/aweme/poi/mapmode/data/MapModeUIState;"

    const/4 v1, 0x0

    const-string v0, "newUIState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11WY;

    iget-object v0, p1, LX/11WY;->LL:LX/11X6;

    return-object v0
.end method
