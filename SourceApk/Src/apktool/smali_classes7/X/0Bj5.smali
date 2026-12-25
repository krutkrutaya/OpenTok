.class public LX/0Bj5;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public LL:Lorg/json/JSONObject;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Bj5;->LLJJIJIIJIL:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Bj5;->LLJJJJLIIL:J

    const-string/jumbo v0, "unKnown"

    iput-object v0, p0, LX/0Bj5;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0Bj5;->LL:Lorg/json/JSONObject;

    new-instance v0, LX/0f8g;

    invoke-direct {v0, p0}, LX/0f8g;-><init>(LX/0Bj5;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Bj5;->LLJJIJIIJIL:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Bj5;->LLJJJJLIIL:J

    const-string/jumbo v0, "unKnown"

    iput-object v0, p0, LX/0Bj5;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0Bj5;->LL:Lorg/json/JSONObject;

    new-instance v0, LX/0f8g;

    invoke-direct {v0, p0}, LX/0f8g;-><init>(LX/0Bj5;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Bj5;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LX/0Bj5;->LLJJIJIIJIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iput-wide v3, p0, LX/0Bj5;->LLJJIJIIJIL:J

    :cond_1
    return-void

    :cond_2
    sub-long v1, v3, v5

    iget-wide v5, p0, LX/0Bj5;->LLJJJJLIIL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iput-wide v1, p0, LX/0Bj5;->LLJJJJLIIL:J

    :cond_3
    const-wide/16 v5, 0x40

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    iget v0, p0, LX/0Bj5;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Bj5;->LLJJJJJIL:I

    :cond_4
    :goto_0
    iget-wide v5, p0, LX/0Bj5;->LLJJIJIL:J

    add-long/2addr v5, v1

    iput-wide v5, p0, LX/0Bj5;->LLJJIJIL:J

    iget-wide v5, p0, LX/0Bj5;->LLJJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/0Bj5;->LLJJJ:J

    iput-wide v3, p0, LX/0Bj5;->LLJJIJIIJIL:J

    return-void

    :cond_5
    const-wide/16 v5, 0x20

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    iget v0, p0, LX/0Bj5;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Bj5;->LLJJJJ:I

    goto :goto_0

    :cond_6
    const-wide/16 v5, 0x10

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    iget v0, p0, LX/0Bj5;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Bj5;->LLJJJIL:I

    goto :goto_0
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Bj5;->LLJJL:Ljava/lang/String;

    return-void
.end method
