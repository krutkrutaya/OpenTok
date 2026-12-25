.class public final LX/0Bd6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:J

.field public static LIZLLL:I

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/0Bd6;->LIZLLL:I

    new-instance v0, LX/0BdA;

    invoke-direct {v0}, LX/0BdA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bd6;->LJ:LX/02zH;

    return-void
.end method
