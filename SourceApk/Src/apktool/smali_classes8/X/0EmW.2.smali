.class public final LX/0EmW;
.super LX/0Elg;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0EmW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EmW;

    invoke-direct {v0}, LX/0EmW;-><init>()V

    sput-object v0, LX/0EmW;->LJ:LX/0EmW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Elg;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "playable"

    return-object v0
.end method
