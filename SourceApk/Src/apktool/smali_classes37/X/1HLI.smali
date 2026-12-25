.class public final synthetic LX/1HLI;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1HLI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HLI;

    invoke-direct {v0}, LX/1HLI;-><init>()V

    sput-object v0, LX/1HLI;->LL:LX/1HLI;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0ycO;

    const-string v2, "getPrivacySettingShow()Z"

    const/4 v1, 0x0

    const-string v0, "privacySettingShow"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ycO;

    iget-boolean v0, p1, LX/0ycO;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
