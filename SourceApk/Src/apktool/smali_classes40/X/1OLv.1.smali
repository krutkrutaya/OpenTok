.class public final LX/1OLv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OLu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Landroid/graphics/Rect;

.field public LIZIZ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OLv;->LIZ:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OLv;->LIZIZ:Landroid/graphics/Rect;

    return-void
.end method
