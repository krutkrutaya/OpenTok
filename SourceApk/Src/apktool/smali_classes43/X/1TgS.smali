.class public final LX/1TgS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tfw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TgR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Tfw<",
        "LX/1TgW;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tfb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfb<",
            "LX/1TgW;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1Tfb;

    sget-object v0, LX/1TgX;->LL:LX/1TgX;

    invoke-direct {v1, v0}, LX/1Tfb;-><init>(LX/03US;)V

    iput-object v1, p0, LX/1TgS;->LIZ:LX/1Tfb;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1TgW;

    invoke-interface {p1}, LX/1TgW;->LJI()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, LX/1TgW;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p1}, LX/1TgW;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final bridge synthetic isNegative()LX/1Tfb;
    .locals 1

    iget-object v0, p0, LX/1TgS;->LIZ:LX/1Tfb;

    return-object v0
.end method
