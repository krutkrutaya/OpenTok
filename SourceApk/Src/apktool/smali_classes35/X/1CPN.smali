.class public final LX/1CPN;
.super LX/1CPP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CPP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1COF;

.field public final LIZJ:LX/1CPE;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:LX/1CNN;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1COF;LX/1CPE;Ljava/util/Map;ILX/1CNN;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1COF;",
            "LX/1CPE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "LX/1CNN;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1CPP;-><init>()V

    iput-object p1, p0, LX/1CPN;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1CPN;->LIZIZ:LX/1COF;

    iput-object p3, p0, LX/1CPN;->LIZJ:LX/1CPE;

    iput-object p4, p0, LX/1CPN;->LIZLLL:Ljava/util/Map;

    iput p5, p0, LX/1CPN;->LJ:I

    iput-object p6, p0, LX/1CPN;->LJFF:LX/1CNN;

    iput-object p7, p0, LX/1CPN;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/1CPN;->LJII:Ljava/util/Map;

    iput-object p9, p0, LX/1CPN;->LJIIIIZZ:Ljava/util/Map;

    iput-boolean p10, p0, LX/1CPN;->LJIIIZ:Z

    return-void
.end method
