.class public final enum LX/0azL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EaX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0azL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECKED:LX/0azL;

.field public static final enum DIALOG_BLOCKING:LX/0azL;

.field public static final enum HOST_NOT_SAF_ACTIVITY:LX/0azL;

.field public static final synthetic LLJJIJI:[LX/0azL;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_MAIN_THREAD:LX/0azL;

.field public static final enum TOP_SAF_FRAGMENT_MISSING:LX/0azL;

.field public static final enum TOP_SAF_FRAGMENT_NOT_NAVIGABLE:LX/0azL;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0azL;

    const-string v0, "CHECKED"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-direct {v13, v0, v12, v11}, LX/0azL;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0azL;->CHECKED:LX/0azL;

    new-instance v10, LX/0azL;

    const-string v0, "HOST_NOT_SAF_ACTIVITY"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v11, v9}, LX/0azL;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0azL;->HOST_NOT_SAF_ACTIVITY:LX/0azL;

    new-instance v8, LX/0azL;

    const-string v0, "NOT_MAIN_THREAD"

    const/4 v7, 0x4

    invoke-direct {v8, v0, v9, v7}, LX/0azL;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0azL;->NOT_MAIN_THREAD:LX/0azL;

    new-instance v6, LX/0azL;

    const-string v1, "DIALOG_BLOCKING"

    const/4 v5, 0x3

    const/16 v0, 0x8

    invoke-direct {v6, v1, v5, v0}, LX/0azL;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0azL;->DIALOG_BLOCKING:LX/0azL;

    new-instance v4, LX/0azL;

    const-string v1, "TOP_SAF_FRAGMENT_MISSING"

    const/16 v0, 0x10

    invoke-direct {v4, v1, v7, v0}, LX/0azL;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0azL;->TOP_SAF_FRAGMENT_MISSING:LX/0azL;

    new-instance v3, LX/0azL;

    const-string v1, "TOP_SAF_FRAGMENT_NOT_NAVIGABLE"

    const/4 v2, 0x5

    const/16 v0, 0x20

    invoke-direct {v3, v1, v2, v0}, LX/0azL;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0azL;->TOP_SAF_FRAGMENT_NOT_NAVIGABLE:LX/0azL;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0azL;

    aput-object v13, v1, v12

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v5

    aput-object v4, v1, v7

    aput-object v3, v1, v2

    sput-object v1, LX/0azL;->LLJJIJI:[LX/0azL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0azL;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0azL;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0azL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0azL;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0azL;
    .locals 1

    const-class v0, LX/0azL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0azL;

    return-object v0
.end method

.method public static values()[LX/0azL;
    .locals 1

    sget-object v0, LX/0azL;->LLJJIJI:[LX/0azL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0azL;

    return-object v0
.end method


# virtual methods
.method public final getMask()I
    .locals 1

    iget v0, p0, LX/0azL;->LL:I

    return v0
.end method
