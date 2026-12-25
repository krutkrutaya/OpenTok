.class public final LX/0y1z;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0y1y;


# direct methods
.method public constructor <init>(LX/0y1y;)V
    .locals 0

    iput-object p1, p0, LX/0y1z;->LL:LX/0y1y;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v1, p0, LX/0y1z;->LL:LX/0y1y;

    invoke-static {v1}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y1y;->A4(Landroid/app/Activity;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0y1z;->LL:LX/0y1y;

    invoke-static {v1}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y1y;->A4(Landroid/app/Activity;)V

    return-void
.end method
