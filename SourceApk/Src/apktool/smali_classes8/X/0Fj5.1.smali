.class public final enum LX/0Fj5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fj6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Fj5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0Fj5;

.field public static final enum LLJJIJI:LX/0Fj5;

.field public static final enum LLJJIJIIJIL:LX/0Fj5;

.field public static final enum LLJJIJIL:LX/0Fj5;

.field public static final enum LLJJJ:LX/0Fj5;

.field public static final synthetic LLJJJIL:[LX/0Fj5;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0Fj5;

    const-string v0, "CENTER"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/0Fj5;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0Fj5;->LL:LX/0Fj5;

    new-instance v8, LX/0Fj5;

    const-string v0, "INNER2"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/0Fj5;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0Fj5;->LLJJIJI:LX/0Fj5;

    new-instance v6, LX/0Fj5;

    const-string v0, "OUTER2"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/0Fj5;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Fj5;->LLJJIJIIJIL:LX/0Fj5;

    new-instance v4, LX/0Fj5;

    const-string v0, "INNER3"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/0Fj5;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Fj5;->LLJJIJIL:LX/0Fj5;

    new-instance v2, LX/0Fj5;

    const-string v0, "OUTER3"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/0Fj5;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0Fj5;->LLJJJ:LX/0Fj5;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0Fj5;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0Fj5;->LLJJJIL:[LX/0Fj5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fj5;
    .locals 1

    const-class v0, LX/0Fj5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fj5;

    return-object v0
.end method

.method public static values()[LX/0Fj5;
    .locals 1

    sget-object v0, LX/0Fj5;->LLJJJIL:[LX/0Fj5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fj5;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x3e2aaaab

    return v0

    :cond_1
    const v0, 0x3f555555

    return v0

    :cond_2
    const/high16 v0, 0x3e800000    # 0.25f

    return v0

    :cond_3
    const/high16 v0, 0x3f400000    # 0.75f

    return v0

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method
