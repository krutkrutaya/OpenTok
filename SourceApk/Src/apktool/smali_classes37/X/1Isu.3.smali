.class public final synthetic LX/1Isu;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Isu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Isu;

    invoke-direct {v0}, LX/1Isu;-><init>()V

    sput-object v0, LX/1Isu;->LL:LX/1Isu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Iso;

    const-string v2, "getOnThisDayTopOffset()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "onThisDayTopOffset"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Iso;

    iget-object v0, p1, LX/1Iso;->LLJJJIL:Ljava/lang/Integer;

    return-object v0
.end method
