.class public final synthetic LX/19nj;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/19nj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19nj;

    invoke-direct {v0}, LX/19nj;-><init>()V

    sput-object v0, LX/19nj;->LL:LX/19nj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/19pS;

    const-string v2, "getBottomDisclaimerShow()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "bottomDisclaimerShow"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/19pS;

    iget-object v0, p1, LX/19pS;->LLJJLIIIJLLLLLLLZ:LX/084X;

    return-object v0
.end method
