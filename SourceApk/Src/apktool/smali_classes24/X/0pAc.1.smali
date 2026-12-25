.class public final synthetic LX/0pAc;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0pAc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pAc;

    invoke-direct {v0}, LX/0pAc;-><init>()V

    sput-object v0, LX/0pAc;->LL:LX/0pAc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pAH;

    const-string v2, "getFontListUIState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/CommonUIState;"

    const/4 v1, 0x0

    const-string v0, "fontListUIState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pAH;

    iget-object v0, p1, LX/0pAH;->LIZIZ:LX/0JbW;

    return-object v0
.end method
