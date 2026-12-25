.class public final LX/1BxB;
.super LX/0zkz;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1BwC;


# direct methods
.method public constructor <init>(LX/1Bx7;)V
    .locals 2

    invoke-direct {p0}, LX/0zkz;-><init>()V

    iget-object v1, p1, LX/1Bx7;->LJ:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1BwC;->CIRCLE_WARNING_WHITE:LX/1BwC;

    :goto_0
    iput-object v0, p0, LX/1BxB;->LIZ:LX/1BwC;

    return-void

    :cond_0
    sget-object v0, LX/1BwC;->NULL:LX/1BwC;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1BwC;
    .locals 1

    iget-object v0, p0, LX/1BxB;->LIZ:LX/1BwC;

    return-object v0
.end method
