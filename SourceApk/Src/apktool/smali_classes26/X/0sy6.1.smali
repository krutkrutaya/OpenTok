.class public final LX/0sy6;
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

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:LX/00xu;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;II)V
    .locals 1

    iput-object p1, p0, LX/0sy6;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, LX/0sy6;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/0sy6;->LLJJIJIIJIL:LX/00xu;

    iput-boolean p4, p0, LX/0sy6;->LLJJIJIL:Z

    iput-object p5, p0, LX/0sy6;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0sy6;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput p7, p0, LX/0sy6;->LLJJJJ:I

    iput p8, p0, LX/0sy6;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0sy6;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, p0, LX/0sy6;->LLJJIJI:LX/00AG;

    iget-object v3, p0, LX/0sy6;->LLJJIJIIJIL:LX/00xu;

    iget-boolean v4, p0, LX/0sy6;->LLJJIJIL:Z

    iget-object v5, p0, LX/0sy6;->LLJJJ:Ljava/lang/Integer;

    iget-object v6, p0, LX/0sy6;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v0, p0, LX/0sy6;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0sy6;->LLJJJJJIL:I

    invoke-static/range {v1 .. v9}, LX/0sy7;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
