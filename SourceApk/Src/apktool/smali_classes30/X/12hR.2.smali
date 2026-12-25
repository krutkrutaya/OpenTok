.class public final synthetic LX/12hR;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/12hR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12hR;

    invoke-direct {v0}, LX/12hR;-><init>()V

    sput-object v0, LX/12hR;->LL:LX/12hR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/12hP;

    const-string v2, "getDefaultElement()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioElement;"

    const/4 v1, 0x0

    const-string v0, "defaultElement"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12hP;

    iget-object v0, p1, LX/12hP;->LLJJJJ:LX/12hX;

    return-object v0
.end method
