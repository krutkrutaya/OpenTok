.class public final LX/1KNY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Qs;


# instance fields
.field public final synthetic LIZ:LX/1KNO;


# direct methods
.method public constructor <init>(LX/1KNO;)V
    .locals 0

    iput-object p1, p0, LX/1KNY;->LIZ:LX/1KNO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R5;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v1, p1, LX/00R5;->LIZJ:Ljava/lang/String;

    const-string v0, "image_0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KNY;->LIZ:LX/1KNO;

    iget-object v0, v0, LX/1KNO;->LJIIZILJ:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "image_1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1KNY;->LIZ:LX/1KNO;

    iget v1, p1, LX/00R5;->LIZ:I

    iget v0, p1, LX/00R5;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, LX/1KNO;->LJJIII(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
