.class public final LX/1WGy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1WGu;


# direct methods
.method public constructor <init>(LX/1WGu;)V
    .locals 0

    iput-object p1, p0, LX/1WGy;->LL:LX/1WGu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TextInputLayout@2f16.onRestoreInstanceState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1WGy;->LL:LX/1WGu;

    iget-object v0, v0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, LX/1WGy;->LL:LX/1WGu;

    iget-object v0, v0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->jumpDrawablesToCurrentState()V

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
