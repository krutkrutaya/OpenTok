.class public final LX/0oS1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/0oS5;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/01de;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oS5;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v8, v6

    invoke-direct/range {v0 .. v9}, LX/0oS1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oS5;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oS5;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0oS5;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/01de;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oS1;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0oS1;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0oS1;->LIZLLL:Z

    iput-object p5, p0, LX/0oS1;->LJ:LX/0oS5;

    iput-object p6, p0, LX/0oS1;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0oS1;->LJI:Z

    iput-object p8, p0, LX/0oS1;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/0oS1;->LJIIIIZZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oS1;->LJIIJ:Z

    return-void
.end method
