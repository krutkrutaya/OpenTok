.class public final LX/0LfB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Lf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 1

    sget-object v0, LX/0Lf8;->LIZIZ:LX/0Lf9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lf9;->LIZIZ()Z

    move-result v0

    sput-boolean v0, LX/0Lf8;->LJIIJ:Z

    invoke-static {}, LX/0Lf9;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/0Lf8;->LJIILIIL:Z

    return-void
.end method
