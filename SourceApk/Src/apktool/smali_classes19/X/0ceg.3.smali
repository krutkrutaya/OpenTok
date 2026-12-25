.class public final LX/0ceg;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0cef;

.field public final synthetic LLJJIJI:LX/0ceh;


# direct methods
.method public constructor <init>(LX/0cef;LX/0ceh;)V
    .locals 0

    iput-object p1, p0, LX/0ceg;->LL:LX/0cef;

    iput-object p2, p0, LX/0ceg;->LLJJIJI:LX/0ceh;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0ceg;->LL:LX/0cef;

    iget-object v0, p0, LX/0ceg;->LLJJIJI:LX/0ceh;

    iget-object v1, v2, LX/0cef;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v0, LX/0ceh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
