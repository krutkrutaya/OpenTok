.class public final LX/0huy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0huu;",
        "LX/0huu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;I)V
    .locals 1

    iput-object p1, p0, LX/0huy;->LL:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p2, p0, LX/0huy;->LLJJIJI:Landroid/graphics/Bitmap;

    iput p3, p0, LX/0huy;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0huu;

    new-instance v4, LX/084X;

    new-instance v3, LX/05PE;

    iget-object v2, p0, LX/0huy;->LL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, p0, LX/0huy;->LLJJIJI:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0huy;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v1}, LX/0huu;->LIZ(LX/0huu;LX/07Pa;LX/084X;I)LX/0huu;

    move-result-object v0

    return-object v0
.end method
