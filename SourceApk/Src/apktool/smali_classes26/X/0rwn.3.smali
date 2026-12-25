.class public final LX/0rwn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00DJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00DJ;

    const/16 v0, 0x136

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v1, p1, LX/00DJ;->topToTop:I

    const/4 v0, -0x1

    iput v0, p1, LX/00DJ;->topToBottom:I

    iput v1, p1, LX/00DJ;->bottomToBottom:I

    iput v0, p1, LX/00DJ;->bottomToTop:I

    iput v0, p1, LX/00DJ;->startToStart:I

    iput v0, p1, LX/00DJ;->startToEnd:I

    iput v1, p1, LX/00DJ;->endToEnd:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
