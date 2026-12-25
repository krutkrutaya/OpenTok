.class public final synthetic LX/1HWm;
.super LX/09Qu;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1HWZ;)V
    .locals 6

    const-class v2, LX/1HWZ;

    const-string v3, "hasTryToShow"

    const-string v4, "getHasTryToShow()Z"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/09Qu;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    iget-boolean v0, v0, LX/1HWZ;->LLLILZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/1HWZ;->LLLILZ:Z

    return-void
.end method
