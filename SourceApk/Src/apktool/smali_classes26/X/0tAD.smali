.class public final LX/0tAD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;ZLcom/bytedance/android/live/base/model/ImageModel;LX/00AG;II)V
    .locals 1

    iput-object p1, p0, LX/0tAD;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, LX/0tAD;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-boolean p3, p0, LX/0tAD;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tAD;->LLJJIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p5, p0, LX/0tAD;->LLJJJ:LX/00AG;

    iput p6, p0, LX/0tAD;->LLJJJIL:I

    iput p7, p0, LX/0tAD;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tAD;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, p0, LX/0tAD;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v3, p0, LX/0tAD;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0tAD;->LLJJIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, p0, LX/0tAD;->LLJJJ:LX/00AG;

    iget v0, p0, LX/0tAD;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/0tAD;->LLJJJJ:I

    invoke-static/range {v1 .. v8}, LX/0tA3;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;ZLcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
