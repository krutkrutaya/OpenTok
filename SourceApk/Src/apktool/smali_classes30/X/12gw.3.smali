.class public final LX/12gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12h9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12h9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/12gw;

.field public static final LIZIZ:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12gw;

    invoke-direct {v0}, LX/12gw;-><init>()V

    sput-object v0, LX/12gw;->LIZ:LX/12gw;

    sget-object v0, LX/12f9;->LIZIZ:LX/12f9;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/12gw;->LIZIZ:LX/07lr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZIZ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/12gw;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/12f9;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12gw;->LIZIZ:LX/07lr;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x4f510ceb

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyId"

    return-object v0
.end method
