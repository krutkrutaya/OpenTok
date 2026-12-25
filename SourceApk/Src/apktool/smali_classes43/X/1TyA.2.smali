.class public final LX/1TyA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/1Tvc;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IZZLX/1Tvc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "IZZ",
            "LX/1Tvc;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TyA;->LIZ:Ljava/lang/CharSequence;

    iput p2, p0, LX/1TyA;->LIZIZ:I

    iput-boolean p3, p0, LX/1TyA;->LIZJ:Z

    iput-boolean p4, p0, LX/1TyA;->LIZLLL:Z

    iput-object p5, p0, LX/1TyA;->LJ:LX/1Tvc;

    iput-object p6, p0, LX/1TyA;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1TyA;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method
