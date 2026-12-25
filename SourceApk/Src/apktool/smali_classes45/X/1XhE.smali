.class public final LX/1XhE;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1XhE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XhE;

    invoke-direct {v0}, LX/1XhE;-><init>()V

    sput-object v0, LX/1XhE;->LIZLLL:LX/1XhE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "room_content"

    const-string v0, ""

    invoke-direct {p0, v1, v0}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
