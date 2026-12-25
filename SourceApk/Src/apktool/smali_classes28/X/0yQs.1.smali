.class public final LX/0yQs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0yQU;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0yP4;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZIZLjava/util/List;LX/0yQU;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZIZ",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;",
            "LX/0yQU;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0yP4;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0yQs;->LIZ:Z

    iput-boolean p2, p0, LX/0yQs;->LIZIZ:Z

    iput-boolean p3, p0, LX/0yQs;->LIZJ:Z

    iput p4, p0, LX/0yQs;->LIZLLL:I

    iput-boolean p5, p0, LX/0yQs;->LJ:Z

    iput-object p6, p0, LX/0yQs;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/0yQs;->LJI:LX/0yQU;

    iput-object p8, p0, LX/0yQs;->LJII:Ljava/util/List;

    return-void
.end method
