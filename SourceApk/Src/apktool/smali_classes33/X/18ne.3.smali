.class public final LX/18ne;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJI:LX/18n8;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;LX/18n8;Ljava/lang/String;III)V
    .locals 1

    iput-object p1, p0, LX/18ne;->LL:Ljava/nio/ByteBuffer;

    iput-object p2, p0, LX/18ne;->LLJJIJI:LX/18n8;

    iput-object p3, p0, LX/18ne;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/18ne;->LLJJIJIL:I

    iput p5, p0, LX/18ne;->LLJJJ:I

    iput p6, p0, LX/18ne;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/18ne;->LL:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/18ne;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/18ne;->LLJJIJIL:I

    iget v4, p0, LX/18ne;->LLJJJ:I

    iget v5, p0, LX/18ne;->LLJJJIL:I

    new-instance v0, LX/18nf;

    invoke-direct {v0}, LX/18nf;-><init>()V

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x0

    const/16 v9, 0x80

    move v6, v5

    invoke-static/range {v0 .. v9}, LX/18nf;->LIZ(LX/18nf;Ljava/nio/ByteBuffer;Ljava/lang/String;IIIILandroid/graphics/Bitmap$Config;ZI)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/18ne;->LLJJIJI:LX/18n8;

    iput-object v2, v0, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    sget-object v1, LX/18n8;->LLLLLZIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/18ne;->LLJJIJIIJIL:Ljava/lang/String;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    iget-object v0, p0, LX/18ne;->LLJJIJI:LX/18n8;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/18ne;->LLJJIJI:LX/18n8;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v1, p0, LX/18ne;->LLJJIJI:LX/18n8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18n8;->LLLILZLLLI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
