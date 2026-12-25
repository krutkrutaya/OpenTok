.class public final LX/1UW9;
.super LX/1Uhn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uhn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LJIIJJI:LX/1UW9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UW9;

    invoke-direct {v0}, LX/1UW9;-><init>()V

    sput-object v0, LX/1UW9;->LJIIJJI:LX/1UW9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    sget-object v0, LX/1Uhn;->LIZJ:[LX/1Uho;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Uhn;->LJIIJ:[LX/1Uho;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/0VRO;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0VRO;

    const-string v0, "ttcrt_aicreation_entrance_click"

    invoke-direct {p0, v0, v1}, LX/1Uhn;-><init>(Ljava/lang/String;[LX/0VRO;)V

    return-void
.end method
