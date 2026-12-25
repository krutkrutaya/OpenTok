.class public final LX/1OAP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WcP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Bitmap;

.field public final LIZIZ:Landroid/graphics/Bitmap;

.field public final LIZJ:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OAP;->LIZ:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/1OAP;->LIZIZ:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1OAP;->LIZJ:Landroid/graphics/Bitmap;

    return-void
.end method
