.class public final LX/1BCo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJFF:Landroid/view/View;

.field public LJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LJII:LX/1BCv;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/productcard/SearchAdCustomLinearLayoutManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/1BCo;->LIZ:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/1BCo;->LIZIZ:I

    return-void
.end method
