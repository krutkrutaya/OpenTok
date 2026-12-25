.class public final LX/17EN;
.super LX/17EO;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/17EQ;

.field public final synthetic LIZIZ:LX/17ES;


# direct methods
.method public constructor <init>(LX/17EQ;LX/17EA;)V
    .locals 0

    iput-object p1, p0, LX/17EN;->LIZ:LX/17EQ;

    iput-object p2, p0, LX/17EN;->LIZIZ:LX/17ES;

    invoke-direct {p0}, LX/17EO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/17EO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/17EO;->LIZ(Landroid/view/View;)V

    iget-object v2, p0, LX/17EN;->LIZ:LX/17EQ;

    iput-object p2, v2, LX/17EQ;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/17EY;->LIZ:LX/17EY;

    iget-object v1, p0, LX/17EN;->LIZIZ:LX/17ES;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/17EY;->LJIIIZ(ZLX/17EQ;LX/17ES;)V

    return-void
.end method
