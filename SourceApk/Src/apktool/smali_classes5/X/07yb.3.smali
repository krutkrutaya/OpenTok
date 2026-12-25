.class public final LX/07yb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07yb;

.field public static LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/07yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07yb;

    invoke-direct {v0}, LX/07yb;-><init>()V

    sput-object v0, LX/07yb;->LIZ:LX/07yb;

    new-instance v0, LX/07yh;

    invoke-direct {v0}, LX/07yh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07yb;->LIZJ:LX/02zH;

    new-instance v0, LX/07yo;

    invoke-direct {v0}, LX/07yo;-><init>()V

    sput-object v0, LX/07yb;->LIZLLL:LX/07yo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
