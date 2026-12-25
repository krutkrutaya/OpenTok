.class public final LX/1DtK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dtr;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1DtA;

.field public final synthetic LIZLLL:LX/1Dt9;

.field public final synthetic LJ:J

.field public final synthetic LJFF:Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;Ljava/util/List;Ljava/lang/String;LX/1DtA;LX/1Dt9;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1DtK;->LJFF:Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iput-object p2, p0, LX/1DtK;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/1DtK;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1DtK;->LIZJ:LX/1DtA;

    iput-object p5, p0, LX/1DtK;->LIZLLL:LX/1Dt9;

    iput-wide p6, p0, LX/1DtK;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 11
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

    iget-object v0, p0, LX/1DtK;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/1DtK;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/1DtK;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DtT;

    new-instance v4, LX/1DtQ;

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget v6, v1, LX/1DtP;->LIZIZ:I

    iget v7, v1, LX/1DtP;->LIZJ:I

    iget-object v8, v1, LX/1DtP;->LIZLLL:LX/097P;

    iget v9, v1, LX/1DtT;->LJFF:I

    iget v10, v1, LX/1DtT;->LJI:I

    invoke-direct/range {v4 .. v10}, LX/1DtQ;-><init>(Landroid/graphics/drawable/Drawable;IILX/097P;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v4, LX/1DtS;

    iget-object v0, p0, LX/1DtK;->LJFF:Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJIJI:Landroid/widget/ImageView;

    invoke-direct {v4, v0}, LX/1DtS;-><init>(Landroid/view/View;)V

    iput-object v2, v4, LX/15xm;->LJJIIZ:Ljava/util/List;

    iget-object v0, p0, LX/1DtK;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/1DtK;->LIZJ:LX/1DtA;

    new-instance v0, LX/1DtU;

    invoke-direct {v0, v1}, LX/1DtU;-><init>(LX/1DtA;)V

    iput-object v0, v4, LX/0sql;->LJIILL:LX/0MFj;

    iget-object v1, p0, LX/1DtK;->LIZLLL:LX/1Dt9;

    new-instance v0, LX/1DtV;

    invoke-direct {v0, v1}, LX/1DtV;-><init>(LX/1Dt9;)V

    iput-object v0, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    iget-wide v0, p0, LX/1DtK;->LJ:J

    iput-wide v0, v4, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0sql;->LJIIIZ:Z

    new-instance v2, LX/15xl;

    invoke-direct {v2, v4}, LX/15xl;-><init>(LX/15xm;)V

    sget-object v1, LX/0SdS;->BOTTOM_LEFT_ICON_CLICK_GUIDE:LX/0SdS;

    iget-object v0, p0, LX/1DtK;->LJFF:Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LLJILJIL()V
    .locals 0

    return-void
.end method
