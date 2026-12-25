.class public final enum LX/0Iet;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Iet;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum InPlaying:LX/0Iet;

.field public static final enum InStartup:LX/0Iet;

.field public static final enum InStartupAndPlaying:LX/0Iet;

.field public static final synthetic LLJJIJI:[LX/0Iet;

.field public static final enum Unknown:LX/0Iet;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0Iet;

    const-string v0, "Unknown"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/0Iet;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0Iet;->Unknown:LX/0Iet;

    new-instance v6, LX/0Iet;

    const-string v0, "InStartup"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/0Iet;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Iet;->InStartup:LX/0Iet;

    new-instance v4, LX/0Iet;

    const-string v0, "InPlaying"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/0Iet;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Iet;->InPlaying:LX/0Iet;

    new-instance v2, LX/0Iet;

    const-string v0, "InStartupAndPlaying"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/0Iet;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Iet;->InStartupAndPlaying:LX/0Iet;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0Iet;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0Iet;->LLJJIJI:[LX/0Iet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Iet;->LL:I

    return-void
.end method

.method public static from(I)LX/0Iet;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Iet;->Unknown:LX/0Iet;

    return-object v0

    :cond_0
    sget-object v0, LX/0Iet;->InStartupAndPlaying:LX/0Iet;

    return-object v0

    :cond_1
    sget-object v0, LX/0Iet;->InPlaying:LX/0Iet;

    return-object v0

    :cond_2
    sget-object v0, LX/0Iet;->InStartup:LX/0Iet;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Iet;
    .locals 1

    const-class v0, LX/0Iet;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Iet;

    return-object v0
.end method

.method public static values()[LX/0Iet;
    .locals 1

    sget-object v0, LX/0Iet;->LLJJIJI:[LX/0Iet;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Iet;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0Iet;->LL:I

    return v0
.end method
