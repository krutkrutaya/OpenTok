.class public final LX/18mF;
.super LX/18nV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18nV<",
        "LX/18n8;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/18n8;


# direct methods
.method public constructor <init>(LX/02LM;LX/18nv;)V
    .locals 1

    invoke-direct {p0, p1}, LX/18nV;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/18n8;

    invoke-direct {v0, p1, p2}, LX/18n8;-><init>(LX/02LM;LX/18nv;)V

    iput-object v0, p0, LX/18mF;->LLJJIJIIJIL:LX/18n8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18mF;->LLJJIJIIJIL:LX/18n8;

    return-object v0
.end method
