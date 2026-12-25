.class public final synthetic LX/0mIe;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0mIe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mIe;

    invoke-direct {v0}, LX/0mIe;-><init>()V

    sput-object v0, LX/0mIe;->LL:LX/0mIe;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0mIr;

    const-string v2, "getPublished()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "published"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0mIr;

    iget-object v0, p1, LX/0mIr;->LLJJJIL:LX/084X;

    return-object v0
.end method
