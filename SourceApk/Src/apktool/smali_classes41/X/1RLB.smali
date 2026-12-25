.class public final LX/1RLB;
.super LX/1RL5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RL5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RLB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RLB;

    invoke-direct {v0}, LX/1RLB;-><init>()V

    sput-object v0, LX/1RLB;->LIZIZ:LX/1RLB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "from_left_to_right"

    invoke-direct {p0, v0}, LX/1RL5;-><init>(Ljava/lang/String;)V

    return-void
.end method
