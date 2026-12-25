.class public final LX/0YOM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SL6;


# direct methods
.method public constructor <init>(LX/0SL6;)V
    .locals 0

    iput-object p1, p0, LX/0YOM;->LL:LX/0SL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LivePublicScreenClipHelper@cbad.updateByKeyboardState$clip$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0YOM;->LL:LX/0SL6;

    iget-object v2, v3, LX/0SL6;->LJ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0SL6;->LJFF:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0SL6;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v2, LX/0SKd;

    if-eqz v0, :cond_0

    check-cast v2, LX/0SKd;

    iget v0, v3, LX/0SL6;->LJI:F

    invoke-virtual {v2, v1, v0}, LX/0SKd;->LIZ(Ljava/util/List;F)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
