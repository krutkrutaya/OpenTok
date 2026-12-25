.class public final synthetic LX/0hv2;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0hv2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hv2;

    invoke-direct {v0}, LX/0hv2;-><init>()V

    sput-object v0, LX/0hv2;->LL:LX/0hv2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0huu;

    const-string v2, "getForceToUpsert()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "forceToUpsert"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0huu;

    iget-object v0, p1, LX/0huu;->LLJJIJIIJIL:LX/084X;

    return-object v0
.end method
