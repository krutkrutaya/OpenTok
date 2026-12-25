.class public final LX/00xl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01pi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/01WY;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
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

.method public constructor <init>(Ljava/lang/Object;LX/02AA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00xl;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/00xl;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/00xl;->LIZJ:LX/01WY;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00xl;->LJFF:LX/01X7;

    return-void
.end method
