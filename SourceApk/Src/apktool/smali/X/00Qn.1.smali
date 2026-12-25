.class public final enum LX/00Qn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01de;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00Qn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/00Qn;

.field public static final enum LLJJIJI:LX/00Qn;

.field public static final enum LLJJIJIIJIL:LX/00Qn;

.field public static final enum LLJJIJIL:LX/00Qn;

.field public static final enum LLJJJ:LX/00Qn;

.field public static final enum LLJJJIL:LX/00Qn;

.field public static final synthetic LLJJJJ:[LX/00Qn;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/00Qn;

    const-string v0, "SET_ANIMATION"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/00Qn;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/00Qn;->LL:LX/00Qn;

    new-instance v10, LX/00Qn;

    const-string v0, "SET_PROGRESS"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/00Qn;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/00Qn;->LLJJIJI:LX/00Qn;

    new-instance v8, LX/00Qn;

    const-string v0, "SET_REPEAT_MODE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/00Qn;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/00Qn;->LLJJIJIIJIL:LX/00Qn;

    new-instance v6, LX/00Qn;

    const-string v0, "SET_REPEAT_COUNT"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/00Qn;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00Qn;->LLJJIJIL:LX/00Qn;

    new-instance v4, LX/00Qn;

    const-string v0, "SET_IMAGE_ASSETS"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/00Qn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00Qn;->LLJJJ:LX/00Qn;

    new-instance v2, LX/00Qn;

    const-string v0, "PLAY_OPTION"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/00Qn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00Qn;->LLJJJIL:LX/00Qn;

    const/4 v0, 0x6

    new-array v0, v0, [LX/00Qn;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00Qn;->LLJJJJ:[LX/00Qn;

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

.method public static valueOf(Ljava/lang/String;)LX/00Qn;
    .locals 1

    const-class v0, LX/00Qn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00Qn;

    return-object v0
.end method

.method public static values()[LX/00Qn;
    .locals 1

    sget-object v0, LX/00Qn;->LLJJJJ:[LX/00Qn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Qn;

    return-object v0
.end method
