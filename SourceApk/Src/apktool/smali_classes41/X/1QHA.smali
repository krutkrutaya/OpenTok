.class public final LX/1QHA;
.super LX/1QGX;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:LX/0GO6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0GO6;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0GO6;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QHA;->LLJJJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/1QHA;->LLJJJJ:LX/0GO6;

    invoke-direct {p0, p3}, LX/1QGX;-><init>(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 7

    move-object v4, p0

    iget-object v0, v4, LX/1QHA;->LLJJJIL:Landroid/app/Activity;

    new-instance v1, LY/ARunnableS7S1201000_39_I1;

    iget-object v5, v4, LX/1QHA;->LLJJJJ:LX/0GO6;

    const/4 v6, 0x0

    move-object v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS7S1201000_39_I1;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/1QHA;->LLJJJIL:Landroid/app/Activity;

    new-instance v2, LY/ARunnableS44S0300000_39_I1;

    iget-object v1, p0, LX/1QHA;->LLJJJJ:LX/0GO6;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v1, p1, v0}, LY/ARunnableS44S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Lorg/json/JSONArray;)V
    .locals 4

    iget-object v3, p0, LX/1QHA;->LLJJJIL:Landroid/app/Activity;

    new-instance v2, LY/ARunnableS44S0300000_39_I1;

    iget-object v1, p0, LX/1QHA;->LLJJJJ:LX/0GO6;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v1, p1, v0}, LY/ARunnableS44S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
