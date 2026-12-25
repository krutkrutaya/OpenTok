.class public final LX/03Q8;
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

    const v0, 0x9c40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v2, v1, v0}, LX/03OU;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SystemApi"

    iput-object v0, p1, LX/03Po;->LJII:Ljava/lang/String;

    iget v2, p1, LX/03Po;->LIZ:I

    sget-object v1, LX/074p;->LIZ:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/03Po;->LIZJ:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-object v2, v1, v0

    :cond_0
    instance-of v0, v2, [Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->StringArray:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "permission"

    invoke-virtual {p1, v0, v1}, LX/03Po;->LIZ(Ljava/lang/String;LX/06Fe;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2b11

    if-ne v2, v0, :cond_3

    new-instance v2, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/0qIV;

    invoke-direct {v0, p0, p1}, LX/0qIV;-><init>(LX/03Q8;LX/03Po;)V

    invoke-direct {v2, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "cookie_params"

    invoke-virtual {p1, v0, v2}, LX/03Po;->LIZ(Ljava/lang/String;LX/06Fe;)V

    :cond_3
    return-void
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "SystemApiExtraContextHandler"

    return-object v0
.end method
