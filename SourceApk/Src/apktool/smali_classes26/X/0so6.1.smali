.class public final synthetic LX/0so6;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0so6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0so6;

    invoke-direct {v0}, LX/0so6;-><init>()V

    sput-object v0, LX/0so6;->LL:LX/0so6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0s5x;

    const-string v2, "isLayoutSupportSharedBg()Z"

    const/4 v1, 0x0

    const-string v0, "isLayoutSupportSharedBg"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0s5x;

    iget-boolean v0, p1, LX/0s5x;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0s5x;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/0s5x;->LLJJJJ:Z

    return-void
.end method
