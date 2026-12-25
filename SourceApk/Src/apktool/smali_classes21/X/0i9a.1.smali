.class public final synthetic LX/0i9a;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0i9a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0i9a;

    invoke-direct {v0}, LX/0i9a;-><init>()V

    sput-object v0, LX/0i9a;->LL:LX/0i9a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0i9b;

    const-string v2, "getUpdateTextStylePresetEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "updateTextStylePresetEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0i9b;

    iget-object v0, p1, LX/0i9b;->LLJJIJI:LX/084X;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0i9b;

    check-cast p2, LX/084X;

    iput-object p2, p1, LX/0i9b;->LLJJIJI:LX/084X;

    return-void
.end method
