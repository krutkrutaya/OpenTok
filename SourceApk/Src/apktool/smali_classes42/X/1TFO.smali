.class public final LX/1TFO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/FragmentManager;

.field public final LIZIZ:LX/1Eof;

.field public final LIZJ:LX/1TFs;

.field public final LIZLLL:I

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Landroid/graphics/Bitmap;

.field public final LJII:Landroid/net/Uri;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/1TFd;

.field public final LJIIJ:LX/1TFf;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;LX/1Eof;LX/1TFs;ILjava/util/Map;ZLandroid/graphics/Bitmap;Landroid/net/Uri;LX/1TFd;LX/1TFf;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit16 v0, p11, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_2

    move-object p8, v1

    :cond_2
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_3

    move-object p9, v1

    :cond_3
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_4

    move-object p10, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TFO;->LIZ:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/1TFO;->LIZIZ:LX/1Eof;

    iput-object p3, p0, LX/1TFO;->LIZJ:LX/1TFs;

    iput p4, p0, LX/1TFO;->LIZLLL:I

    iput-object p5, p0, LX/1TFO;->LJ:Ljava/util/Map;

    iput-boolean p6, p0, LX/1TFO;->LJFF:Z

    iput-object p7, p0, LX/1TFO;->LJI:Landroid/graphics/Bitmap;

    iput-object p8, p0, LX/1TFO;->LJII:Landroid/net/Uri;

    iput-object v1, p0, LX/1TFO;->LJIIIIZZ:Ljava/lang/String;

    iput-object p9, p0, LX/1TFO;->LJIIIZ:LX/1TFd;

    iput-object p10, p0, LX/1TFO;->LJIIJ:LX/1TFf;

    return-void
.end method
