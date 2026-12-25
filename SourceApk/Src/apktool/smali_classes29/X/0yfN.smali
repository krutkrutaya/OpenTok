.class public final LX/0yfN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# static fields
.field public static final LIZ:LX/0yfN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yfN;

    invoke-direct {v0}, LX/0yfN;-><init>()V

    sput-object v0, LX/0yfN;->LIZ:LX/0yfN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 3

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/07jB;->LIZIZ:LX/0OPT;

    :goto_0
    sget-object v0, LX/0OPT;->LOW_JAVA_MEM:LX/0OPT;

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0A21;->LIZIZ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
