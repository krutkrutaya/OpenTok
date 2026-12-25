.class public final LX/1Ljd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Landroid/graphics/Bitmap;

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    and-int/lit16 v0, p12, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p9, v1

    :cond_5
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_6

    move-object p10, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ljd;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Ljd;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Ljd;->LIZJ:Z

    iput-boolean p4, p0, LX/1Ljd;->LIZLLL:Z

    iput-boolean p5, p0, LX/1Ljd;->LJ:Z

    iput-boolean p6, p0, LX/1Ljd;->LJFF:Z

    iput-boolean p7, p0, LX/1Ljd;->LJI:Z

    iput-boolean p8, p0, LX/1Ljd;->LJII:Z

    iput-object p9, p0, LX/1Ljd;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1Ljd;->LJIIIZ:Landroid/graphics/Bitmap;

    iput-object p11, p0, LX/1Ljd;->LJIIJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
