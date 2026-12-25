.class public final LX/0MHW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DTG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0DTG;


# direct methods
.method public constructor <init>(LX/0DTG;)V
    .locals 0

    iput-object p1, p0, LX/0MHW;->LL:LX/0DTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/0MHW;->LL:LX/0DTG;

    iget-object v0, v1, LX/0DTG;->LIZJ:LX/0Ecg;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0DTG;->LIZIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0DTG;->LIZ:Ljava/lang/String;

    iget v4, v0, LX/0Ecg;->LIZ:I

    iget v5, v0, LX/0Ecg;->LIZIZ:I

    iget-object v6, v1, LX/0DTG;->LJ:LX/0EnP;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, LX/0K0s;->LIZIZ(ZLjava/lang/String;Ljava/lang/String;IILX/0EnP;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0MHW;->LL:LX/0DTG;

    iget-object v0, v0, LX/0DTG;->LIZLLL:LX/0EnM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0EnM;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v3, v1, LX/0DTG;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0DTG;->LIZ:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v7, v1, LX/0DTG;->LJ:LX/0EnP;

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/0K0s;->LIZIZ(ZLjava/lang/String;Ljava/lang/String;IILX/0EnP;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreviewBlurHashProducer@c027.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MHW;->LIZ()V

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
