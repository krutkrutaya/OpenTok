.class public final LX/0fli;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0flh;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0flh;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/0fli;->LL:J

    iput-object p3, p0, LX/0fli;->LLJJIJI:LX/0flh;

    iput-object p4, p0, LX/0fli;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-wide v4, p0, LX/0fli;->LL:J

    iget-object v3, p0, LX/0fli;->LLJJIJI:LX/0flh;

    iget-wide v1, v3, LX/0flh;->LLJJIJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0flh;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0fli;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fli;->LLJJIJI:LX/0flh;

    iget-object v0, p0, LX/0fli;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0flh;->LLJJJIL:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0flh;->LLJJJJ:Z

    iget-object v1, v1, LX/0flh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0fli;->LLJJIJI:LX/0flh;

    iget-object v0, v0, LX/0flh;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 6

    iget-wide v4, p0, LX/0fli;->LL:J

    iget-object v3, p0, LX/0fli;->LLJJIJI:LX/0flh;

    iget-wide v1, v3, LX/0flh;->LLJJIJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0flh;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0fli;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fli;->LLJJIJI:LX/0flh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0flh;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0flh;->LLJJJJ:Z

    invoke-virtual {v1}, LX/0flh;->LIZ()V

    :cond_0
    return-void
.end method
