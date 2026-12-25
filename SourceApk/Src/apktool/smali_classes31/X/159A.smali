.class public final enum LX/159A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S5c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/159A;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/159A;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SINGLE_CONV:LX/159A;

.field public static final enum WHOLE:LX/159A;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/159A;

    const-string v1, "SINGLE_CONV"

    const/4 v4, 0x0

    const-string v0, "single_conv"

    invoke-direct {v5, v1, v4, v0}, LX/159A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/159A;->SINGLE_CONV:LX/159A;

    new-instance v3, LX/159A;

    const-string v1, "WHOLE"

    const/4 v2, 0x1

    const-string v0, "whole"

    invoke-direct {v3, v1, v2, v0}, LX/159A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/159A;->WHOLE:LX/159A;

    const/4 v0, 0x2

    new-array v1, v0, [LX/159A;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/159A;->LLJJIJI:[LX/159A;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/159A;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/159A;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/159A;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/159A;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/159A;
    .locals 1

    const-class v0, LX/159A;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/159A;

    return-object v0
.end method

.method public static values()[LX/159A;
    .locals 1

    sget-object v0, LX/159A;->LLJJIJI:[LX/159A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/159A;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/159A;->LL:Ljava/lang/String;

    return-object v0
.end method
