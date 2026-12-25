.class public final LX/04Dw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04Dy;

.field public static final LIZIZ:LX/03JL;

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "[",
            "LX/0Bva<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/04Fl;

.field public static LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0BIR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04Dy;

    invoke-direct {v1}, LX/04Dy;-><init>()V

    sput-object v1, LX/04Dw;->LIZ:LX/04Dy;

    new-instance v0, LX/03JL;

    invoke-direct {v0, v1}, LX/03JL;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/04Dw;->LIZIZ:LX/03JL;

    new-instance v0, LX/04Fi;

    invoke-direct {v0}, LX/04Fi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04Dw;->LIZJ:LX/02zH;

    new-instance v0, LX/04Fl;

    invoke-direct {v0}, LX/04Fl;-><init>()V

    sput-object v0, LX/04Dw;->LIZLLL:LX/04Fl;

    return-void
.end method
