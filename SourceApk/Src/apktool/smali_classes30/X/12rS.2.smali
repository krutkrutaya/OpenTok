.class public final synthetic LX/12rS;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/12rS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12rS;

    invoke-direct {v0}, LX/12rS;-><init>()V

    sput-object v0, LX/12rS;->LL:LX/12rS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/12rU;

    const-string v2, "getInputEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "inputEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12rU;

    iget-object v0, p1, LX/12rU;->LL:LX/084X;

    return-object v0
.end method
