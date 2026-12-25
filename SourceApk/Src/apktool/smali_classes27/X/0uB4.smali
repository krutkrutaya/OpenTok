.class public final LX/0uB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0XoX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XoX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0uB4;->LL:LX/0XoX;

    iput-object p2, p0, LX/0uB4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0uB4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0uB4;->LL:LX/0XoX;

    iget-object v3, p0, LX/0uB4;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "effectpage_contest_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/1P36;->LIZ()LX/0NDN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uB4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0NDN;->LIZIZ(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method
