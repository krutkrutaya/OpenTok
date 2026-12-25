.class public final LX/1IRT;
.super LX/0BDH;
.source "SourceFile"


# instance fields
.field public LJIIJ:Landroid/graphics/Bitmap;

.field public LJIIJJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0BDH;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;)V

    return-void
.end method


# virtual methods
.method public final LJFF(JLandroid/graphics/Bitmap;IZ)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_0

    new-instance v1, LX/1J6N;

    invoke-direct {v1, p3}, LX/1J6N;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0BDH;->LIZIZ:Ljava/util/ArrayList;

    iput-object v0, v1, LX/1J6O;->LJIILIIL:Ljava/util/List;

    invoke-virtual {v1, v2, p1, p2}, LX/1J6O;->LIZ(IJ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4, p5, v3}, LX/0BDH;->LIZLLL(IZLjava/util/ArrayList;)V

    return-object v3
.end method
