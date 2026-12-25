.class public final LX/0ybd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ybb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0ybc;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Landroid/graphics/Bitmap;

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public constructor <init>(LX/0ybc;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;IIIJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ybd;->LIZ:LX/0ybc;

    iput-object p2, p0, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput p3, p0, LX/0ybd;->LIZJ:I

    iput p4, p0, LX/0ybd;->LIZLLL:I

    iput p5, p0, LX/0ybd;->LJ:I

    iput-wide p6, p0, LX/0ybd;->LJFF:J

    iput-wide p8, p0, LX/0ybd;->LJI:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ybd;->LJII:Ljava/util/List;

    return-void
.end method
