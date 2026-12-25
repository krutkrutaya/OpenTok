.class public final enum LX/0ylH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JRi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ylH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0ylH;

.field public static final enum LLJJIJI:LX/0ylH;

.field public static final enum LLJJIJIIJIL:LX/0ylH;

.field public static final enum LLJJIJIL:LX/0ylH;

.field public static final synthetic LLJJJ:[LX/0ylH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0ylH;

    const-string v0, "RECT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/0ylH;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0ylH;->LL:LX/0ylH;

    new-instance v7, LX/0ylH;

    const-string v0, "LEGACY_LEFT_OVERLAP"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/0ylH;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ylH;->LLJJIJI:LX/0ylH;

    new-instance v5, LX/0ylH;

    const-string v0, "DUAL_INNER_LEFT"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/0ylH;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ylH;->LLJJIJIIJIL:LX/0ylH;

    new-instance v3, LX/0ylH;

    const-string v0, "DUAL_INNER_RIGHT"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/0ylH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ylH;->LLJJIJIL:LX/0ylH;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0ylH;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ylH;->LLJJJ:[LX/0ylH;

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

.method public static valueOf(Ljava/lang/String;)LX/0ylH;
    .locals 1

    const-class v0, LX/0ylH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ylH;

    return-object v0
.end method

.method public static values()[LX/0ylH;
    .locals 1

    sget-object v0, LX/0ylH;->LLJJJ:[LX/0ylH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ylH;

    return-object v0
.end method
