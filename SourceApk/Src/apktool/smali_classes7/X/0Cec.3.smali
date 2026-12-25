.class public final LX/0Cec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Rc;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZ:LX/0Cec;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cec;

    invoke-direct {v0}, LX/0Cec;-><init>()V

    sput-object v0, LX/0Cec;->LIZ:LX/0Cec;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget-boolean v0, v0, LX/04An;->LJFF:Z

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tablet"

    return-object v0
.end method

.method public final isPad()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
