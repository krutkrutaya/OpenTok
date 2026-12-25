.class public final LX/1Pic;
.super LX/1PiE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PiE<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/1Pic;

.field public static final serialVersionUID:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pic;

    invoke-direct {v0}, LX/1Pic;-><init>()V

    sput-object v0, LX/1Pic;->LLJJLIIIJLLLLLLLZ:LX/1Pic;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0OJW;->of()LX/0OJW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1PiE;-><init>(LX/0OJW;I)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1Pic;->LLJJLIIIJLLLLLLLZ:LX/1Pic;

    return-object v0
.end method
