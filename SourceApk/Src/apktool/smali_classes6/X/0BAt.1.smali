.class public final LX/0BAt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09qF;


# direct methods
.method public constructor <init>(LX/09qF;)V
    .locals 0

    iput-object p1, p0, LX/0BAt;->LL:LX/09qF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "FavoriteViewScaleHelper@4c2c.extendHotArea$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0BAt;->LL:LX/09qF;

    iget-object v4, v3, LX/09qF;->LIZJ:Landroid/view/View;

    iget-object v5, v3, LX/09qF;->LIZLLL:Landroid/view/View;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x8

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/09Em;->LIZIZ(LX/09Em;Landroid/view/View;Landroid/view/View;ZZZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
