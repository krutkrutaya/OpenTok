.class public final LX/1K4h;
.super LX/1K4f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K4f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZLLL:LX/1K4h;

.field public static final LJ:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K4h;

    invoke-direct {v0}, LX/1K4h;-><init>()V

    sput-object v0, LX/1K4h;->LIZLLL:LX/1K4h;

    sget-object v0, LX/0HDb;->zc:LX/0AFA;

    sput-object v0, LX/1K4h;->LJ:LX/0AFA;

    sget-object v0, LX/0HDb;->Bc:LX/0AFA;

    sput-object v0, LX/1K4h;->LJFF:LX/0AFA;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0HDb;->yc:LX/0AFA;

    const/16 v1, 0x17

    const-string v0, "allow_cohost_invite_during_multi_guest_once"

    invoke-direct {p0, v1, v0, v2}, LX/1K4f;-><init>(ILjava/lang/String;LX/0AFA;)V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v1, LX/1K4h;->LJ:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
