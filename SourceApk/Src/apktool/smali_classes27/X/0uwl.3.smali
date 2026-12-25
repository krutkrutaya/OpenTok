.class public final enum LX/0uwl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uwl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_BUSINESS_TYPE:LX/0uwl;

.field public static final enum COLUMN_DATA:LX/0uwl;

.field public static final enum COLUMN_ID:LX/0uwl;

.field public static final enum COLUMN_TARGET_TYPE:LX/0uwl;

.field public static final synthetic LL:[LX/0uwl;

.field public static final synthetic LLJJIJI:LX/02yl;


# instance fields
.field public final isPrimaryKey:Z

.field public final key:Ljava/lang/String;

.field public final nullable:Z

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v3, LX/0uwl;

    const-string v5, "COLUMN_ID"

    const/4 v4, 0x0

    const-string v7, "ID"

    const-string v8, "TEXT"

    const/4 v6, 0x1

    const/4 v13, 0x0

    move v9, v4

    invoke-direct/range {v3 .. v9}, LX/0uwl;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/0uwl;->COLUMN_ID:LX/0uwl;

    new-instance v5, LX/0uwl;

    const-string v7, "COLUMN_TARGET_TYPE"

    const-string v9, "TARGET_TYPE"

    const-string v10, "INTEGER"

    move v6, v6

    move v8, v6

    move v11, v4

    invoke-direct/range {v5 .. v11}, LX/0uwl;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/0uwl;->COLUMN_TARGET_TYPE:LX/0uwl;

    new-instance v7, LX/0uwl;

    const-string v9, "COLUMN_BUSINESS_TYPE"

    const/4 v8, 0x2

    const-string v11, "BUSINESS_TYPE"

    const-string v12, "INTEGER"

    const/4 v2, 0x1

    move v10, v6

    invoke-direct/range {v7 .. v13}, LX/0uwl;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/0uwl;->COLUMN_BUSINESS_TYPE:LX/0uwl;

    new-instance v10, LX/0uwl;

    const-string v12, "COLUMN_DATA"

    const/4 v11, 0x3

    const-string v14, "DATA"

    const-string v15, "TEXT"

    move/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/0uwl;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/0uwl;->COLUMN_DATA:LX/0uwl;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0uwl;

    aput-object v3, v1, v13

    aput-object v5, v1, v2

    aput-object v7, v1, v8

    aput-object v10, v1, v11

    sput-object v1, LX/0uwl;->LL:[LX/0uwl;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0uwl;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0uwl;->key:Ljava/lang/String;

    iput-object p5, p0, LX/0uwl;->type:Ljava/lang/String;

    iput-boolean p3, p0, LX/0uwl;->isPrimaryKey:Z

    iput-boolean p6, p0, LX/0uwl;->nullable:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0uwl;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0uwl;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0uwl;
    .locals 1

    const-class v0, LX/0uwl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uwl;

    return-object v0
.end method

.method public static values()[LX/0uwl;
    .locals 1

    sget-object v0, LX/0uwl;->LL:[LX/0uwl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uwl;

    return-object v0
.end method
