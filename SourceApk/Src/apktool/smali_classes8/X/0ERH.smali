.class public final enum LX/0ERH;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0ERG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CS4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ERH;",
        ">;",
        "LX/0ERG;"
    }
.end annotation


# static fields
.field public static final enum ACTION_DEFAULT:LX/0ERH;

.field public static final enum ACTION_NETWORK_INNER_TEST:LX/0ERH;

.field public static final enum ACTION_NO:LX/0ERH;

.field public static final enum ACTION_UNKNOWN:LX/0ERH;

.field public static final synthetic LLJJIJIL:[LX/0ERH;

.field public static final synthetic LLJJJ:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, LX/0ERH;

    const-string v3, "ACTION_NETWORK_INNER_TEST"

    const/4 v4, 0x0

    const v5, 0x1869f

    const-string v6, "network_test_action"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v2 .. v7}, LX/0ERH;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v2, LX/0ERH;->ACTION_NETWORK_INNER_TEST:LX/0ERH;

    new-instance v3, LX/0ERH;

    const-string v4, "ACTION_DEFAULT"

    const/4 v5, 0x1

    const/16 v6, -0x2710

    const-string v7, "default"

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v3 .. v8}, LX/0ERH;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v3, LX/0ERH;->ACTION_DEFAULT:LX/0ERH;

    new-instance v9, LX/0ERH;

    const-string v10, "ACTION_UNKNOWN"

    const/4 v11, 0x2

    const/16 v12, -0x4e20

    const-string v13, "Unknown Action"

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0ERH;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v9, LX/0ERH;->ACTION_UNKNOWN:LX/0ERH;

    new-instance v10, LX/0ERH;

    const-string v11, "ACTION_NO"

    const/4 v12, 0x3

    const/16 v13, -0x7530

    const-string v14, "No Action"

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0ERH;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v10, LX/0ERH;->ACTION_NO:LX/0ERH;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0ERH;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    const/4 v0, 0x2

    aput-object v9, v1, v0

    aput-object v10, v1, v12

    sput-object v1, LX/0ERH;->LLJJIJIL:[LX/0ERH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ERH;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0ERH;->LL:I

    iput-object p4, p0, LX/0ERH;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0ERH;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ERH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ERH;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ERH;
    .locals 1

    const-class v0, LX/0ERH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ERH;

    return-object v0
.end method

.method public static values()[LX/0ERH;
    .locals 1

    sget-object v0, LX/0ERH;->LLJJIJIL:[LX/0ERH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ERH;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/0ERH;->LL:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ERH;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getIntercept()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0ERH;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setIntercept(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/0ERH;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ERH;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ERH;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; intercept:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ERH;->getIntercept()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
