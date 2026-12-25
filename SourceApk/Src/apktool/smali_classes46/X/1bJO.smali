.class public final synthetic LX/1bJO;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1bJO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bJO;

    invoke-direct {v0}, LX/1bJO;-><init>()V

    sput-object v0, LX/1bJO;->LL:LX/1bJO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1bJK;

    const-string v2, "getShow()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1bJK;

    iget-object v0, p1, LX/1bJK;->LIZJ:LX/00QW;

    return-object v0
.end method
