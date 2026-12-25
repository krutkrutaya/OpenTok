.class public final synthetic LX/0eik;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0eik;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eik;

    invoke-direct {v0}, LX/0eik;-><init>()V

    sput-object v0, LX/0eik;->LL:LX/0eik;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0eij;

    const-string v2, "getShowErrorStatus()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "showErrorStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0eij;

    iget-object v0, p1, LX/0eij;->LLJLIL:LX/084X;

    return-object v0
.end method
