.class public final synthetic LX/0Anc;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0Anc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Anc;

    invoke-direct {v0}, LX/0Anc;-><init>()V

    sput-object v0, LX/0Anc;->LL:LX/0Anc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/08An;

    const-string v2, "getUpdateLegacyDataEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string/jumbo v0, "updateLegacyDataEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08An;

    iget-object v0, p1, LX/08An;->LLJL:LX/084X;

    return-object v0
.end method
