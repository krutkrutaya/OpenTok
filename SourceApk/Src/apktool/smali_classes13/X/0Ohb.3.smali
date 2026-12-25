.class public LX/0Ohb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0qHr;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/0qHs;",
            "LX/0Ohc;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0qHu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qHr;

    invoke-direct {v0}, LX/0qHr;-><init>()V

    sput-object v0, LX/0Ohb;->LJII:LX/0qHr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;Lkotlin/Pair;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ohb;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0Ohb;->LIZIZ:I

    iput p3, p0, LX/0Ohb;->LIZJ:I

    iput-boolean p4, p0, LX/0Ohb;->LIZLLL:Z

    iput-object p5, p0, LX/0Ohb;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Ohb;->LJFF:Lkotlin/Pair;

    iput-object v1, p0, LX/0Ohb;->LJI:LX/0qHu;

    return-void
.end method
