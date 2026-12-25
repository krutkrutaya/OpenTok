.class public final LX/06V4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Z

.field public static LIZJ:I

.field public static LIZLLL:I

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06V8;

    invoke-direct {v0}, LX/06V8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06V4;->LIZ:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/06V4;->LIZIZ:Z

    sput-boolean v0, LX/06V4;->LJ:Z

    return-void
.end method
