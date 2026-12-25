.class public final synthetic LX/0Klg;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0Klg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Klg;

    invoke-direct {v0}, LX/0Klg;-><init>()V

    sput-object v0, LX/0Klg;->LL:LX/0Klg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Fy7;

    const-string v2, "getItems()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "items"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Fy7;

    iget-object v0, p1, LX/1Fy7;->LLJJIJI:LX/084X;

    return-object v0
.end method
