.class public final synthetic LX/0fdn;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fdn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fdn;

    invoke-direct {v0}, LX/0fdn;-><init>()V

    sput-object v0, LX/0fdn;->LL:LX/0fdn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fdd;

    const-string v2, "getClearEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "clearEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fdd;

    iget-object v0, p1, LX/0fdd;->LIZIZ:LX/084X;

    return-object v0
.end method
