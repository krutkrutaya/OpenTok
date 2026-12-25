.class public final LX/1Nxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Nty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final synthetic LJFF:LX/1Nty;


# direct methods
.method public constructor <init>(LX/1Nty;Landroid/content/Context;LX/1Nty;III)V
    .locals 0

    iput-object p1, p0, LX/1Nxo;->LJFF:LX/1Nty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Nxo;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1Nxo;->LIZIZ:Landroid/widget/TextView;

    iput p4, p0, LX/1Nxo;->LIZJ:I

    iput p5, p0, LX/1Nxo;->LIZLLL:I

    iput p6, p0, LX/1Nxo;->LJ:I

    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, LX/1Nxo;->LJFF:LX/1Nty;

    iget-object v0, v0, LX/1Nty;->LLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/LevelListDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Nxo;->LJFF:LX/1Nty;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/1Nty;->LLLIILIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1Nty;->LLLIILIL:I

    iget v0, v2, LX/1Nty;->LLLIIL:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1Nxo;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget v0, p0, LX/1Nxo;->LJ:I

    invoke-virtual {v2, v0, v1}, LX/1Nty;->LJJLIIIJLJLI(ILjava/lang/CharSequence;)V

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Landroid/graphics/drawable/LevelListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    new-instance v1, LX/1Nxn;

    iget-object v0, p0, LX/1Nxo;->LJFF:LX/1Nty;

    invoke-direct {v1, v0, p0, v3, p1}, LX/1Nxn;-><init>(LX/1Nty;LX/1Nxo;Landroid/graphics/drawable/LevelListDrawable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-object v3
.end method
