.class public final LX/0Ewf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ewf;

.field public static final LIZIZ:LX/0Ewi;

.field public static LIZJ:LX/07eU;

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0Ewu;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ewf;

    invoke-direct {v0}, LX/0Ewf;-><init>()V

    sput-object v0, LX/0Ewf;->LIZ:LX/0Ewf;

    sget-object v0, LX/0Ewi;->LL:LX/0Ewi;

    sput-object v0, LX/0Ewf;->LIZIZ:LX/0Ewi;

    new-instance v0, LX/0Ewm;

    invoke-direct {v0}, LX/0Ewm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ewf;->LJFF:LX/02zH;

    new-instance v0, LX/0Ewu;

    invoke-direct {v0}, LX/0Ewu;-><init>()V

    sput-object v0, LX/0Ewf;->LJ:LX/0Ewu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0HSJ;
    .locals 1

    sget-object v0, LX/0Ewf;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSJ;

    return-object v0
.end method
