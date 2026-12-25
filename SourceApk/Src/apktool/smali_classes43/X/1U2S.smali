.class public final enum LX/1U2S;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1U2S;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1U2S;

.field public static final enum LLJJIJIIJIL:LX/1U2S;

.field public static final enum LLJJIJIL:LX/1U2S;

.field public static final enum LLJJJ:LX/1U2S;

.field public static final synthetic LLJJJIL:[LX/1U2S;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1U2S;

    const-string v1, "resume_payment"

    const-string v0, "REOPEN_AUTHENTICATION"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, LX/1U2S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1U2S;->LLJJIJI:LX/1U2S;

    new-instance v7, LX/1U2S;

    const-string v1, "complete_address"

    const-string v0, "COMPLETE_ADDRESS"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/1U2S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1U2S;->LLJJIJIIJIL:LX/1U2S;

    new-instance v5, LX/1U2S;

    const-string v1, "add_address"

    const-string v0, "OPEN_ADDRESS"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/1U2S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1U2S;->LLJJIJIL:LX/1U2S;

    new-instance v3, LX/1U2S;

    const-string v1, "pay"

    const-string v0, "SUBMIT"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v1}, LX/1U2S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1U2S;->LLJJJ:LX/1U2S;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1U2S;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1U2S;->LLJJJIL:[LX/1U2S;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput-object p3, p0, LX/1U2S;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1U2S;
    .locals 1

    const-class v0, LX/1U2S;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1U2S;

    return-object v0
.end method

.method public static values()[LX/1U2S;
    .locals 1

    sget-object v0, LX/1U2S;->LLJJJIL:[LX/1U2S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1U2S;

    return-object v0
.end method
