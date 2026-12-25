.class public final LX/1Mms;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

.field public final LIZJ:Landroid/graphics/Bitmap;

.field public final LIZLLL:Landroid/graphics/Rect;

.field public final LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mms;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1Mms;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p3, p0, LX/1Mms;->LIZJ:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1Mms;->LIZLLL:Landroid/graphics/Rect;

    iput-boolean p5, p0, LX/1Mms;->LJ:Z

    return-void
.end method
