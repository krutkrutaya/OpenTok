.class public final synthetic LX/1Mb1;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Mb1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Mb1;

    invoke-direct {v0}, LX/1Mb1;-><init>()V

    sput-object v0, LX/1Mb1;->LL:LX/1Mb1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1MZt;

    const-string v2, "getButtonState()Lcom/ss/android/ugc/aweme/upvote/detail/panel/ButtonState;"

    const/4 v1, 0x0

    const-string v0, "buttonState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1MZt;

    iget-object v0, p1, LX/1MZt;->LLJJIJIIJIL:LX/1MaP;

    return-object v0
.end method
