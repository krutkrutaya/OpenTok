.class public final LX/00FM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00FO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00FN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    new-instance v0, LX/024B;

    invoke-direct {v0}, LX/024B;-><init>()V

    :goto_0
    iput-object v0, p0, LX/00FM;->LIZ:LX/00FN;

    return-void

    :cond_0
    new-instance v0, LX/01Yi;

    invoke-direct {v0}, LX/01Yi;-><init>()V

    goto :goto_0
.end method
