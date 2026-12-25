.class public final LX/04tM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04tM;

.field public static LIZIZ:Landroid/app/Application;

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:Z

.field public static final LJ:LX/02zH;

.field public static LJFF:LX/04uI;

.field public static LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "LX/09N1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04tM;

    invoke-direct {v0}, LX/04tM;-><init>()V

    sput-object v0, LX/04tM;->LIZ:LX/04tM;

    new-instance v0, LX/04tN;

    invoke-direct {v0}, LX/04tN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04tM;->LIZJ:LX/02zH;

    new-instance v0, LX/04tP;

    invoke-direct {v0}, LX/04tP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04tM;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
