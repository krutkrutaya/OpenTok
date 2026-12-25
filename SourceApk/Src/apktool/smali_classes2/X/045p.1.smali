.class public final LX/045p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0457;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03re;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/03re;


# direct methods
.method public constructor <init>(LX/03re;)V
    .locals 0

    iput-object p1, p0, LX/045p;->LL:LX/03re;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL(LX/0EL4;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0EL4;->LIZ:Ljava/lang/String;

    const-string v0, "mdlcacheend"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/045p;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->LJIIJJI()V

    :cond_0
    iget-object v1, p1, LX/0EL4;->LIZ:Ljava/lang/String;

    const-string v0, "renderSeekComplete"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/045p;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLLLLJIL:LX/03rg;

    invoke-virtual {v0}, LX/03rg;->LJ()V

    iget-object v1, p1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/045p;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0, v1}, LX/03ro;->LJII(Z)V

    :cond_1
    iget-object v1, p1, LX/0EL4;->LIZ:Ljava/lang/String;

    const-string v0, "crosstalk_happened"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/045p;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0, v1}, LX/03ro;->LJIILL(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
