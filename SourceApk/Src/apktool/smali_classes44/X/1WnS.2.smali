.class public final LX/1WnS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1WnR;


# direct methods
.method public constructor <init>(LX/1WnR;)V
    .locals 0

    iput-object p1, p0, LX/1WnS;->LL:LX/1WnR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    iget-object v1, p0, LX/1WnS;->LL:LX/1WnR;

    const/16 v0, 0x5a

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, p0, LX/1WnS;->LL:LX/1WnR;

    const/16 v0, 0xda

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, p0, LX/1WnS;->LL:LX/1WnR;

    const/16 v0, 0xdb

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(LX/1WnR;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
