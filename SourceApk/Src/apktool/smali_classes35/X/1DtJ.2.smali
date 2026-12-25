.class public final LX/1DtJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dtr;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1DtT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Dsz;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1Cve;

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/1DtA;

.field public final synthetic LJI:LX/1Dt9;

.field public final synthetic LJII:LX/0SdS;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1Dsz;Ljava/lang/String;LX/1Cve;JLX/1DtA;LX/1Dt9;LX/0SdS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1DtT;",
            ">;",
            "LX/1Dsz;",
            "Ljava/lang/String;",
            "LX/1Cve;",
            "J",
            "LX/1DtA;",
            "LX/1Dt9;",
            "LX/0SdS;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DtJ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1DtJ;->LIZIZ:LX/1Dsz;

    iput-object p3, p0, LX/1DtJ;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1DtJ;->LIZLLL:LX/1Cve;

    iput-wide p5, p0, LX/1DtJ;->LJ:J

    iput-object p7, p0, LX/1DtJ;->LJFF:LX/1DtA;

    iput-object p8, p0, LX/1DtJ;->LJI:LX/1Dt9;

    iput-object p9, p0, LX/1DtJ;->LJII:LX/0SdS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1DtJ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/1DtJ;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v1, p0, LX/1DtJ;->LIZ:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DtT;

    new-instance v6, LX/1DtQ;

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-direct {v7, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget v8, v2, LX/1DtP;->LIZIZ:I

    iget v9, v2, LX/1DtP;->LIZJ:I

    iget-object v10, v2, LX/1DtP;->LIZLLL:LX/097P;

    iget v11, v2, LX/1DtT;->LJFF:I

    iget v12, v2, LX/1DtT;->LJI:I

    invoke-direct/range {v6 .. v12}, LX/1DtQ;-><init>(Landroid/graphics/drawable/Drawable;IILX/097P;II)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1DtJ;->LIZIZ:LX/1Dsz;

    iget-object v1, v1, LX/1Dsz;->LLJJIJIL:LX/0ScI;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/1DtJ;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/1DtJ;->LIZLLL:LX/1Cve;

    iget-wide v1, p0, LX/1DtJ;->LJ:J

    iget-object v6, p0, LX/1DtJ;->LJFF:LX/1DtA;

    iget-object v3, p0, LX/1DtJ;->LJI:LX/1Dt9;

    new-instance v4, LX/1DtS;

    invoke-direct {v4, v9}, LX/1DtS;-><init>(Landroid/view/View;)V

    iput-object v0, v4, LX/15xm;->LJJIIZ:Ljava/util/List;

    iput-object v8, v4, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iget v0, v7, LX/1Cve;->LIZLLL:I

    iput v0, v4, LX/0sql;->LJIILJJIL:I

    iget v0, v7, LX/1Cve;->LJ:I

    iput v0, v4, LX/0sql;->LJII:I

    iput v5, v4, LX/0sql;->LJI:I

    new-instance v0, LX/1DtM;

    invoke-direct {v0, v6}, LX/1DtM;-><init>(LX/1DtA;)V

    iput-object v0, v4, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/1DtN;

    invoke-direct {v0, v3}, LX/1DtN;-><init>(LX/1Dt9;)V

    iput-object v0, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    iput-wide v1, v4, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0sql;->LJIIIZ:Z

    new-instance v3, LX/15xl;

    invoke-direct {v3, v4}, LX/15xl;-><init>(LX/15xm;)V

    iget-object v2, p0, LX/1DtJ;->LJII:LX/0SdS;

    iget-object v0, p0, LX/1DtJ;->LIZIZ:LX/1Dsz;

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v0, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v1, v3, v2, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    return-void
.end method

.method public final LLJILJIL()V
    .locals 0

    return-void
.end method
