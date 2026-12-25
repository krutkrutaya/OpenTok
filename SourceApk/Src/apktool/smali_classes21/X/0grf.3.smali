.class public final LX/0grf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0g6a;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public LIZJ:LX/0U7F;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0grf;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0grf;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;LX/0g6b;)V
    .locals 4

    new-instance v3, LX/0U7F;

    invoke-direct {v3, p1}, LX/0U7F;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0grf;->LIZIZ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11a390

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    const v0, 0x7f116918

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput v0, v1, LX/0U7I;->LJII:I

    const/4 v0, 0x2

    iput v0, v1, LX/0U7I;->LJIIJ:I

    new-instance v0, LX/0gra;

    invoke-direct {v0, p0, p2}, LX/0gra;-><init>(LX/0grf;LX/0g6b;)V

    iget-object v1, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v0, v1, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0U7I;->LIZJ:Z

    new-instance v0, LX/0grZ;

    invoke-direct {v0, p0, v2}, LX/0grZ;-><init>(LX/0grf;Landroid/content/Context;)V

    iput-object v0, v1, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0U7F;->LIZLLL()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "livesdk_start_sub_only_live_guidance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "anchor_id"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    iput-object v3, p0, LX/0grf;->LIZJ:LX/0U7F;

    return-void

    :cond_1
    const v0, 0x7f116919

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0grf;->LIZJ:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0grf;->LIZJ:LX/0U7F;

    return-void
.end method
