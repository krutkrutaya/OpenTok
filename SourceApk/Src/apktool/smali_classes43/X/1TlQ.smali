.class public final LX/1TlQ;
.super LX/1TlO;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1TlN;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1TlO;-><init>(LX/1TlN;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "v_search_third_layer"

    return-object v0
.end method

.method public final LIZJ(LX/1TlP;)Z
    .locals 2

    invoke-virtual {p1}, LX/1TlP;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_bottom_tips"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TlO;->LIZ:LX/1TlN;

    invoke-virtual {v0, p1}, LX/1TlN;->LIZLLL(LX/1TlP;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
