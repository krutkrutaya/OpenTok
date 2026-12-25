.class public final LX/0CLi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CLi;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CLi;

    invoke-direct {v0}, LX/0CLi;-><init>()V

    sput-object v0, LX/0CLi;->LIZ:LX/0CLi;

    const/4 v0, 0x1

    sput v0, LX/0CLi;->LIZIZ:I

    const/4 v0, 0x2

    sput v0, LX/0CLi;->LIZJ:I

    new-instance v0, LX/0CLk;

    invoke-direct {v0}, LX/0CLk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CLi;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
