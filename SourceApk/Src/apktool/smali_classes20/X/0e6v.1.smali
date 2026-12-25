.class public final enum LX/0e6v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0e6v;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0e6w;

.field public static final enum FAILURE:LX/0e6v;

.field public static final synthetic LLJJIJIIJIL:[LX/0e6v;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum SUCCESS:LX/0e6v;

.field public static final enum SWITCH_VIDEO:LX/0e6v;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0e6v;

    const-string v1, "SUCCESS"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v0, "success"

    invoke-direct {v8, v1, v7, v6, v0}, LX/0e6v;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0e6v;->SUCCESS:LX/0e6v;

    new-instance v5, LX/0e6v;

    const-string v1, "FAILURE"

    const/4 v4, 0x2

    const-string v0, "failure"

    invoke-direct {v5, v1, v6, v4, v0}, LX/0e6v;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0e6v;->FAILURE:LX/0e6v;

    new-instance v3, LX/0e6v;

    const-string v2, "SWITCH_VIDEO"

    const/4 v1, 0x3

    const-string v0, "switch video(swiping/exiting etc.)"

    invoke-direct {v3, v2, v4, v1, v0}, LX/0e6v;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0e6v;->SWITCH_VIDEO:LX/0e6v;

    new-array v1, v1, [LX/0e6v;

    aput-object v8, v1, v7

    aput-object v5, v1, v6

    aput-object v3, v1, v4

    sput-object v1, LX/0e6v;->LLJJIJIIJIL:[LX/0e6v;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0e6v;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0e6w;

    invoke-direct {v0}, LX/0e6w;-><init>()V

    sput-object v0, LX/0e6v;->Companion:LX/0e6w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0e6v;->LL:I

    iput-object p4, p0, LX/0e6v;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0e6v;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0e6v;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0e6v;
    .locals 1

    const-class v0, LX/0e6v;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0e6v;

    return-object v0
.end method

.method public static values()[LX/0e6v;
    .locals 1

    sget-object v0, LX/0e6v;->LLJJIJIIJIL:[LX/0e6v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0e6v;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0e6v;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0e6v;->LL:I

    return v0
.end method
