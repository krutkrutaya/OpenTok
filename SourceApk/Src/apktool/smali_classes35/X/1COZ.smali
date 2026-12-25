.class public final LX/1COZ;
.super LX/1COm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1COm<",
        "LX/1CPI;",
        "LX/1CQF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1COm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/1COF;)LX/1COk;
    .locals 2

    new-instance v1, LX/03GV;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p3}, LX/03GV;-><init>(Landroid/content/Context;LX/1COF;)V

    new-instance v0, LX/1CQF;

    invoke-direct {v0, v1, p3}, LX/1CQF;-><init>(LX/03GV;LX/1COF;)V

    invoke-virtual {v1, v0}, LX/03GV;->setVHRef(LX/1COk;)V

    return-object v0
.end method
