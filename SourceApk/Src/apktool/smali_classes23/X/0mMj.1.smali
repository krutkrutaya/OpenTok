.class public final LX/0mMj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/063X;",
        "LX/063X;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    iput-object p3, p0, LX/0mMj;->LL:Ljava/lang/String;

    iput p1, p0, LX/0mMj;->LLJJIJI:I

    iput-object p6, p0, LX/0mMj;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0mMj;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0mMj;->LLJJJ:Z

    iput-object p5, p0, LX/0mMj;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/063X;

    iget-object v1, p0, LX/0mMj;->LL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "tt_template_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tt_template_type"

    iget v0, p0, LX/0mMj;->LLJJIJI:I

    invoke-virtual {p1, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0mMj;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cache"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0mMj;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "template_interface"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v1, p0, LX/0mMj;->LLJJJ:Z

    const-string v0, "error_code"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/0mMj;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mMj;->LLJJJIL:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object p1
.end method
