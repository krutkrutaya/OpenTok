.class public final synthetic LX/0CWB;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0CWB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CWB;

    invoke-direct {v0}, LX/0CWB;-><init>()V

    sput-object v0, LX/0CWB;->LL:LX/0CWB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/08tm;

    const-string v2, "getCaptionData()Lcom/ss/android/ugc/aweme/translation/state/CaptionData;"

    const/4 v1, 0x0

    const-string v0, "captionData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08tm;

    iget-object v0, p1, LX/08tm;->LLJJIJIIJIL:LX/08s4;

    return-object v0
.end method
