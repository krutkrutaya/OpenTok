.class public final LX/00b4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:Landroid/os/Looper;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/00b5;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/01tx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01tx<",
            "LX/00b5;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z

.field public static final LJFF:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/00b4;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/00b4;->LIZJ:Ljava/util/Set;

    new-instance v1, LX/01tx;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/01tx;-><init>(I)V

    sput-object v1, LX/00b4;->LIZLLL:LX/01tx;

    new-instance v2, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    sput-object v2, LX/00b4;->LJFF:Ljava/util/Random;

    return-void
.end method
