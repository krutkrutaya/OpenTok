.class public final LX/1P6B;
.super LX/1P68;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior;)V
    .locals 0

    iput-object p1, p0, LX/1P6B;->LIZ:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior;

    invoke-direct {p0}, LX/1P68;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/033v;)Z
    .locals 5

    instance-of v0, p1, LX/1P6D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1P6D;

    iget-boolean v0, v0, LX/1P6D;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1P6B;->LIZ:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior;

    invoke-virtual {v0}, LX/0Ofd;->getTopAndBottomOffset()I

    move-result v1

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v3, v1

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
