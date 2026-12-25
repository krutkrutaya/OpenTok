.class public final LX/1bep;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1beo;

.field public static final LIZIZ:LX/1ben;

.field public static final LIZJ:LX/1ben;

.field public static final LIZLLL:LX/1ben;

.field public static final LJ:LX/1ben;

.field public static final LJFF:LX/1ben;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, LX/1beo;

    invoke-direct {v1}, LX/1beo;-><init>()V

    sput-object v1, LX/1bep;->LIZ:LX/1beo;

    const v4, 0x7f06001c

    invoke-static {v1, v4, v4}, LX/1beo;->LIZ(LX/1beo;II)LX/1ben;

    move-result-object v0

    sput-object v0, LX/1bep;->LIZIZ:LX/1ben;

    const v0, 0x7f06000f

    invoke-static {v1, v0, v0}, LX/1beo;->LIZ(LX/1beo;II)LX/1ben;

    move-result-object v0

    sput-object v0, LX/1bep;->LIZJ:LX/1ben;

    const v3, 0x7f060077

    invoke-static {v1, v3, v3}, LX/1beo;->LIZ(LX/1beo;II)LX/1ben;

    move-result-object v0

    sput-object v0, LX/1bep;->LIZLLL:LX/1ben;

    new-instance v0, LX/1ben;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/1ben;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1ben;->LIZLLL:Z

    iput v4, v0, LX/1ben;->LJI:I

    sput-object v0, LX/1bep;->LJ:LX/1ben;

    new-instance v0, LX/1ben;

    invoke-direct {v0, v2}, LX/1ben;-><init>(I)V

    iput-boolean v1, v0, LX/1ben;->LIZLLL:Z

    iput v3, v0, LX/1ben;->LJI:I

    sput-object v0, LX/1bep;->LJFF:LX/1ben;

    new-instance v0, LX/1ben;

    invoke-direct {v0, v2}, LX/1ben;-><init>(I)V

    return-void
.end method
