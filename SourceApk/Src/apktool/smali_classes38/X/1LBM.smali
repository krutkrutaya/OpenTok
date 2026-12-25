.class public final LX/1LBM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/1LBM;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1LBM;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/1LBM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1LBM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v2, LX/1LBM;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/1LBM;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_0
    const-string v0, ""

    sput-object v0, LX/1LBM;->LIZIZ:Ljava/lang/String;

    return-void
.end method
