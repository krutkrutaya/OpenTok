.class public final LX/0aN9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        "ARTWORK:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TKEY;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TARTWORK;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKEY;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:J

.field public LJII:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKEY;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0anV;LX/0aOw;JJZLX/0aNt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0aN9;->LIZ:J

    iput-boolean p7, p0, LX/0aN9;->LIZIZ:Z

    iput-object p8, p0, LX/0aN9;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-nez p7, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, LX/0aN9;->LIZLLL:Ljava/lang/Object;

    if-nez p2, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, LX/0aN9;->LJ:Ljava/lang/Object;

    iput-wide p5, p0, LX/0aN9;->LJI:J

    return-void
.end method
