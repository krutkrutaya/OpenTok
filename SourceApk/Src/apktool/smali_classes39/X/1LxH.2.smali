.class public final LX/1LxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/1LxH;->LL:Z

    iput-object p2, p0, LX/1LxH;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/1LxH;->LL:Z

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v1, v4

    :goto_0
    iget-object v0, p0, LX/1LxH;->LLJJIJI:Ljava/lang/String;

    const-string v2, "contact"

    const-string v3, ""

    const-string v5, "auto"

    const/4 v6, 0x0

    const/16 v7, 0x1c0

    invoke-static/range {v0 .. v7}, LX/1Lyk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {}, LX/1ZEl;->LIZJ()V

    sget-object v0, LX/0CKS;->UNKNOWN:LX/0CKS;

    invoke-static {v0}, LX/0Nmy;->LIZJ(LX/0CKS;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS27S1000000_26_I1;

    iget-object v1, p0, LX/1LxH;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/AfS27S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    new-instance v2, LY/AfS27S1000000_26_I1;

    iget-object v1, p0, LX/1LxH;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LY/AfS27S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "guide"

    const-string v4, "did"

    goto :goto_0
.end method
