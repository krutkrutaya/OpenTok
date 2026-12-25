.class public final LX/19Xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ftE;


# instance fields
.field public final synthetic LL:LX/0ftE;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0ftE;J)V
    .locals 0

    iput-object p1, p0, LX/19Xr;->LL:LX/0ftE;

    iput-wide p2, p0, LX/19Xr;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJJL(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, LX/19Xr;->LL:LX/0ftE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ftE;->LJLJJL(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v5, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "coast: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/19Xr;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadVideoCover"

    invoke-static {v5, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
