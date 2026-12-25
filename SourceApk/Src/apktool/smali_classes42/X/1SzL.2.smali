.class public final synthetic LX/1SzL;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SzL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SzL;

    invoke-direct {v0}, LX/1SzL;-><init>()V

    sput-object v0, LX/1SzL;->LL:LX/1SzL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1SzA;

    const-string v2, "getLockEditText()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "lockEditText"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1SzA;

    iget-object v0, p1, LX/1SzA;->LJJ:LX/00QW;

    return-object v0
.end method
