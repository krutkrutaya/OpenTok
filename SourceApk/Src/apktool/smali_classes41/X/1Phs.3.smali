.class public final enum LX/1Phs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PeW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Phs;",
        ">;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1Phs;

.field public static final synthetic LLJJIJI:[LX/1Phs;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Phs;

    invoke-direct {v2}, LX/1Phs;-><init>()V

    sput-object v2, LX/1Phs;->LL:LX/1Phs;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1Phs;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1Phs;->LLJJIJI:[LX/1Phs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Phs;
    .locals 1

    const-class v0, LX/1Phs;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Phs;

    return-object v0
.end method

.method public static values()[LX/1Phs;
    .locals 1

    sget-object v0, LX/1Phs;->LLJJIJI:[LX/1Phs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Phs;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0OJN;->LIZJ(Z)V

    return-void
.end method
