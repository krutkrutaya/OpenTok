.class public final enum LX/0Ll1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ll1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVERSE:LX/0Ll1;

.field public static final synthetic LLJJIJIIJIL:[LX/0Ll1;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PRIMARY:LX/0Ll1;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0Ll1;

    const-string v1, "PRIMARY"

    const/4 v4, 0x0

    const v0, 0x7f0603f7

    invoke-direct {v5, v1, v4, v0, v4}, LX/0Ll1;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, LX/0Ll1;->PRIMARY:LX/0Ll1;

    new-instance v3, LX/0Ll1;

    const-string v1, "INVERSE"

    const/4 v2, 0x1

    const v0, 0x7f060085

    invoke-direct {v3, v1, v2, v0, v2}, LX/0Ll1;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, LX/0Ll1;->INVERSE:LX/0Ll1;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0Ll1;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Ll1;->LLJJIJIIJIL:[LX/0Ll1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ll1;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Ll1;->LL:I

    iput-boolean p4, p0, LX/0Ll1;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Ll1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ll1;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ll1;
    .locals 1

    const-class v0, LX/0Ll1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ll1;

    return-object v0
.end method

.method public static values()[LX/0Ll1;
    .locals 1

    sget-object v0, LX/0Ll1;->LLJJIJIIJIL:[LX/0Ll1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ll1;

    return-object v0
.end method


# virtual methods
.method public final getTextColor()I
    .locals 1

    iget v0, p0, LX/0Ll1;->LL:I

    return v0
.end method

.method public final getWithGradient()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ll1;->LLJJIJI:Z

    return v0
.end method
