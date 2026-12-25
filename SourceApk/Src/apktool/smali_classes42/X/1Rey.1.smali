.class public final LX/1Rey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AI3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Eyz;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public LJ:I

.field public LJFF:LX/0AI3;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0AI3;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Eyz;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rey;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Rey;->LIZIZ:LX/0Eyz;

    iput-object p3, p0, LX/1Rey;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/1Rey;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1Rey;->LJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rey;->LJFF:LX/0AI3;

    iput-object v1, p0, LX/1Rey;->LJI:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Rey;->LJII:Z

    return-void
.end method
