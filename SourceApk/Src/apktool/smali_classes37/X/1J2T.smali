.class public final LX/1J2T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ATq;


# instance fields
.field public final synthetic LIZ:LX/05iU;


# direct methods
.method public constructor <init>(LX/05iU;)V
    .locals 0

    iput-object p1, p0, LX/1J2T;->LIZ:LX/05iU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILandroid/graphics/Bitmap$Config;)LX/1J2W;
    .locals 2

    iget-object v1, p0, LX/1J2T;->LIZ:LX/05iU;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/05iU;->LIZIZ(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    new-instance v0, LX/1J2W;

    invoke-direct {v0, v1}, LX/1J2W;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;
    .locals 2

    iget-object v0, p0, LX/1J2T;->LIZ:LX/05iU;

    invoke-virtual {v0, p1}, LX/05iU;->LIZJ(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    new-instance v0, LX/1J2W;

    invoke-direct {v0, v1}, LX/1J2W;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0
.end method
