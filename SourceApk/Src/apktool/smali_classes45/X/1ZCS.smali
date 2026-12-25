.class public final LX/1ZCS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/util/Size;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1ZCS;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/1ZCS;-><init>(Landroid/util/Size;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZCS;->LIZ:Landroid/util/Size;

    iput-boolean p2, p0, LX/1ZCS;->LIZIZ:Z

    return-void
.end method
