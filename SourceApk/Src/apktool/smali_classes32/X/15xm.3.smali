.class public abstract LX/15xm;
.super LX/0sql;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INFO:",
        "LX/1DtP;",
        "IMAGE:",
        "LX/1OFf<",
        "TINFO;>;>",
        "LX/0sql<",
        "LX/15xm<",
        "TINFO;TIMAGE;>;>;"
    }
.end annotation


# instance fields
.field public LJJIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TINFO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0sql;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0sqm;
    .locals 1

    new-instance v0, LX/15xl;

    invoke-direct {v0, p0}, LX/15xl;-><init>(LX/15xm;)V

    return-object v0
.end method

.method public abstract LJI(Landroid/content/Context;)LX/1OFe;
.end method
