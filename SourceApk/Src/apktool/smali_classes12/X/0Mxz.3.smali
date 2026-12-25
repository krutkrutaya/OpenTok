.class public final LX/0Mxz;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0MxC;


# direct methods
.method public constructor <init>(LX/0MxC;)V
    .locals 0

    iput-object p1, p0, LX/0Mxz;->LL:LX/0MxC;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0Mxz;->LL:LX/0MxC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MxC;->LIZ()V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0Mxz;->LL:LX/0MxC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MxC;->LIZIZ()V

    :cond_0
    return-void
.end method
