.class public final enum LX/078A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/078A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LEGACY:LX/078A;

.field public static final synthetic LLJJIJI:[LX/078A;

.field public static final enum PUMBAA_PRO:LX/078A;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/078A;

    const-string v0, "LEGACY"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/078A;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/078A;->LEGACY:LX/078A;

    new-instance v2, LX/078A;

    const-string v0, "PUMBAA_PRO"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/078A;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/078A;->PUMBAA_PRO:LX/078A;

    const/4 v0, 0x2

    new-array v0, v0, [LX/078A;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/078A;->LLJJIJI:[LX/078A;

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

    iput p3, p0, LX/078A;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/078A;
    .locals 1

    const-class v0, LX/078A;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/078A;

    return-object v0
.end method

.method public static values()[LX/078A;
    .locals 1

    sget-object v0, LX/078A;->LLJJIJI:[LX/078A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/078A;

    return-object v0
.end method


# virtual methods
.method public final getPriority$utility_release()I
    .locals 1

    iget v0, p0, LX/078A;->LL:I

    return v0
.end method
