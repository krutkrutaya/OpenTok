.class public final LX/0fr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Bitmap;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fr0;->LIZ:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0fr0;->LIZIZ:Ljava/lang/String;

    return-void
.end method
