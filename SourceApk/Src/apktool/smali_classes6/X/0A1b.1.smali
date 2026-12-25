.class public final LX/0A1b;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/09Z1;

.field public final synthetic LLJJIJI:LX/039s;


# direct methods
.method public constructor <init>(LX/039s;LX/09Z1;)V
    .locals 0

    iput-object p1, p0, LX/0A1b;->LLJJIJI:LX/039s;

    iput-object p2, p0, LX/0A1b;->LL:LX/09Z1;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0A1b;->LL:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v2, "SmartCircleImageView"

    const-string/jumbo v1, "wrapListenerIfNeed"

    const-string v0, "onComplete"

    invoke-static {v3, v2, v1, v0}, LX/05YA;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0A1b;->LLJJIJI:LX/039s;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/039s;->LLJL:Z

    iget-object v0, p0, LX/0A1b;->LLJJIJI:LX/039s;

    iput-boolean v1, v0, LX/039s;->LLJLILLLLZIIL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0A1b;->LLJJIJI:LX/039s;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/039s;->LLJL:Z

    iget-object v0, p0, LX/0A1b;->LLJJIJI:LX/039s;

    iput-boolean v1, v0, LX/039s;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0A1b;->LL:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "SmartCircleImageView"

    const-string/jumbo v0, "wrapListenerIfNeed"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
