.class public final enum LX/0L44;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0L45;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0L44;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0L44;

.field public static final enum LLJJIJI:LX/0L44;

.field public static final enum LLJJIJIIJIL:LX/0L44;

.field public static final enum LLJJIJIL:LX/0L44;

.field public static final synthetic LLJJJ:[LX/0L44;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0L44;

    const-string v0, "TOP_LEFT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/0L44;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0L44;->LL:LX/0L44;

    new-instance v7, LX/0L44;

    const-string v0, "TOP_RIGHT"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/0L44;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0L44;->LLJJIJI:LX/0L44;

    new-instance v5, LX/0L44;

    const-string v0, "BOTTOM_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/0L44;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0L44;->LLJJIJIIJIL:LX/0L44;

    new-instance v3, LX/0L44;

    const-string v0, "BOTTOM_LEFT"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/0L44;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0L44;->LLJJIJIL:LX/0L44;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0L44;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0L44;->LLJJJ:[LX/0L44;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

.method public static valueOf(Ljava/lang/String;)LX/0L44;
    .locals 1

    const-class v0, LX/0L44;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L44;

    return-object v0
.end method

.method public static values()[LX/0L44;
    .locals 1

    sget-object v0, LX/0L44;->LLJJJ:[LX/0L44;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L44;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(FF)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    neg-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    neg-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
