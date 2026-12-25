.class public final synthetic LX/0fDd;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fDd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fDd;

    invoke-direct {v0}, LX/0fDd;-><init>()V

    sput-object v0, LX/0fDd;->LL:LX/0fDd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fDb;

    const-string v2, "getShowRevisitPopupEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "showRevisitPopupEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fDb;

    iget-object v0, p1, LX/0fDb;->LLJJLIIIJLLLLLLLZ:LX/084X;

    return-object v0
.end method
