.class public final synthetic LX/16pd;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16pd;

    invoke-direct {v0}, LX/16pd;-><init>()V

    sput-object v0, LX/16pd;->LL:LX/16pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16pB;

    const-string v2, "getLongClickComment()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "longClickComment"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16pB;

    iget-object v0, p1, LX/16pB;->LLJJJIL:LX/084X;

    return-object v0
.end method
