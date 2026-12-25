.class public final LX/0JQZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/068z;

.field public final synthetic LLJJIJI:LX/09Z1;

.field public final synthetic LLJJIJIIJIL:LX/039s;


# direct methods
.method public constructor <init>(LX/039s;LX/068z;LX/09Z1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0JQZ;->LLJJIJIIJIL:LX/039s;

    iput-object p2, p0, LX/0JQZ;->LL:LX/068z;

    iput-object p3, p0, LX/0JQZ;->LLJJIJI:LX/09Z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0JQZ;->LLJJIJIIJIL:LX/039s;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/039s;->LLJL:Z

    iget-object v0, p0, LX/0JQZ;->LLJJIJIIJIL:LX/039s;

    iput-boolean v1, v0, LX/039s;->LLJLILLLLZIIL:Z

    :goto_0
    iget-object v0, p0, LX/0JQZ;->LL:LX/068z;

    invoke-interface {v0, p1, p2, p3, p4}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uri :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0JQZ;->LLJJIJI:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "SmartCircleImageView"

    const-string/jumbo v0, "onComplete"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0JQZ;->LLJJIJIIJIL:LX/039s;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/039s;->LLJL:Z

    iget-object v0, p0, LX/0JQZ;->LLJJIJIIJIL:LX/039s;

    iput-boolean v1, v0, LX/039s;->LLJLILLLLZIIL:Z

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0JQZ;->LL:LX/068z;

    invoke-interface {v0, p1, p2, p3}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uri :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0JQZ;->LLJJIJI:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "SmartCircleImageView"

    const-string/jumbo v0, "onFailed"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0JQZ;->LL:LX/068z;

    invoke-interface {v0, p1, p2}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uri :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0JQZ;->LLJJIJI:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "SmartCircleImageView"

    const-string/jumbo v0, "onStart"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0JQZ;->LL:LX/068z;

    invoke-interface {v0, p1, p2}, LX/068z;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uri :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  throwable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0JQZ;->LLJJIJI:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "SmartCircleImageView"

    const-string/jumbo v0, "onIntermediateImageFailed"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 4

    iget-object v0, p0, LX/0JQZ;->LL:LX/068z;

    invoke-interface {v0, p1, p2}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uri :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0JQZ;->LLJJIJI:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "SmartCircleImageView"

    const-string/jumbo v0, "onIntermediateImageSet"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 4

    iget-object v0, p0, LX/0JQZ;->LL:LX/068z;

    invoke-interface {v0, p1}, LX/068z;->wf(Landroid/net/Uri;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uri :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0JQZ;->LLJJIJI:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "SmartCircleImageView"

    const-string/jumbo v0, "onRelease"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
