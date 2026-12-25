.class public final enum LX/0z2R;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yzA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0z2R;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APPLY_EDITS:LX/0z2R;

.field public static final synthetic LLJJIJI:[LX/0z2R;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MARK_SUBMITTED:LX/0z2R;

.field public static final enum RELOAD_FULL:LX/0z2R;

.field public static final enum RELOAD_GAME:LX/0z2R;

.field public static final enum SUBMIT:LX/0z2R;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0z2R;

    const-string v0, "APPLY_EDITS"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/0z2R;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LX/0z2R;->APPLY_EDITS:LX/0z2R;

    new-instance v9, LX/0z2R;

    const-string v0, "RELOAD_GAME"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, LX/0z2R;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/0z2R;->RELOAD_GAME:LX/0z2R;

    new-instance v7, LX/0z2R;

    const-string v0, "RELOAD_FULL"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v8}, LX/0z2R;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/0z2R;->RELOAD_FULL:LX/0z2R;

    new-instance v5, LX/0z2R;

    const-string v0, "SUBMIT"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v10}, LX/0z2R;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/0z2R;->SUBMIT:LX/0z2R;

    new-instance v3, LX/0z2R;

    const-string v0, "MARK_SUBMITTED"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v10}, LX/0z2R;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/0z2R;->MARK_SUBMITTED:LX/0z2R;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0z2R;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0z2R;->LLJJIJI:[LX/0z2R;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0z2R;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0z2R;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0z2R;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0z2R;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0z2R;
    .locals 1

    const-class v0, LX/0z2R;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0z2R;

    return-object v0
.end method

.method public static values()[LX/0z2R;
    .locals 1

    sget-object v0, LX/0z2R;->LLJJIJI:[LX/0z2R;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0z2R;

    return-object v0
.end method


# virtual methods
.method public final getCoalesce()Z
    .locals 1

    iget-boolean v0, p0, LX/0z2R;->LL:Z

    return v0
.end method
