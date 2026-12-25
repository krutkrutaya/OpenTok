.class public final synthetic LX/1bZF;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1bZF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bZF;

    invoke-direct {v0}, LX/1bZF;-><init>()V

    sput-object v0, LX/1bZF;->LL:LX/1bZF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0CTl;

    const-string v2, "getCaptionDebugData()Lcom/ss/android/ugc/aweme/autocaption/refactor/CaptionDebugData;"

    const/4 v1, 0x0

    const-string v0, "captionDebugData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0CTl;

    iget-object v0, p1, LX/0CTl;->LLJJIJIIJIL:LX/0CTt;

    return-object v0
.end method
