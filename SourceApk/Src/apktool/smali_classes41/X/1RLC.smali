.class public final LX/1RLC;
.super LX/1RL5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RL5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RLC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RLC;

    invoke-direct {v0}, LX/1RLC;-><init>()V

    sput-object v0, LX/1RLC;->LIZIZ:LX/1RLC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "from_right_to_left"

    invoke-direct {p0, v0}, LX/1RL5;-><init>(Ljava/lang/String;)V

    return-void
.end method
