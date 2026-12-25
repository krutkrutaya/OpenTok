.class public final LX/0C0n;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C0n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C0n;

    invoke-direct {v0}, LX/0C0n;-><init>()V

    sput-object v0, LX/0C0n;->LIZ:LX/0C0n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/15Gc;->LIZIZ:LX/15Gc;

    invoke-virtual {v0}, LX/15Gc;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "did_content_language_show_status"

    return-object v0
.end method
