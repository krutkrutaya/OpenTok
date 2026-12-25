.class public final LX/0FkR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09cR;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FkR;->LIZ:Ljava/lang/String;

    new-instance v4, Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    sget-object v0, LX/08kh;->LIZ:LX/02zH;

    sget-object v0, LX/08kh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    if-eqz p4, :cond_2

    sget v1, LX/08kh;->LIZIZ:I

    :goto_1
    if-eqz p3, :cond_1

    sget v0, LX/08kh;->LIZIZ:I

    :goto_2
    if-eqz p5, :cond_0

    sget v3, LX/08kh;->LIZIZ:I

    :cond_0
    invoke-direct {v4, v2, v1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, LX/0FkR;->LIZIZ:Landroid/graphics/Rect;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0FkR;->LIZIZ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkR;->LIZ:Ljava/lang/String;

    return-object v0
.end method
