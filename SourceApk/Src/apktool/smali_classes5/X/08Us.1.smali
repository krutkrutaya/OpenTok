.class public final LX/08Us;
.super LX/03Q3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Q3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03Po;)V
    .locals 3

    iget-object v2, p1, LX/03Po;->LJFF:LX/03OU;

    const v0, 0x9c41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v2, v1, v0}, LX/03OU;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDK"

    iput-object v0, p1, LX/03Po;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "SDKExtraContextHandler"

    return-object v0
.end method
