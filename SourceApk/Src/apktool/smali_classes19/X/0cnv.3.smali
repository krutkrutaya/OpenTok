.class public final LX/0cnv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0311;)LX/08Pa;
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, LX/0ZzV;

    invoke-direct {v0, v3}, LX/0ZzV;-><init>(LX/03KJ;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    new-instance v1, LX/0cnu;

    invoke-direct {v1, v3}, LX/0cnu;-><init>(LX/03KJ;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0cnw;

    invoke-direct {v0, p0, v1}, LX/0cnw;-><init>(LX/0311;LX/0cnu;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v0

    return-object v0
.end method
