.class public final LX/18Yp;
.super LX/18fB;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/18Ye;

.field public final LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public synthetic constructor <init>(LX/18LM;Ljava/lang/String;LX/18Ye;I)V
    .locals 10

    move-object v1, p3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    new-instance v1, LX/18Ye;

    sget-object v2, LX/18Kf;->GLOBAL_EFFECT:LX/18Kf;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x3e

    move-object v4, v3

    move-wide v7, v5

    invoke-direct/range {v1 .. v9}, LX/18Ye;-><init>(LX/18Kf;LX/187D;Ljava/lang/String;JJI)V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/18Yp;-><init>(LX/18LM;Ljava/lang/String;LX/18Ye;Z)V

    return-void
.end method

.method public constructor <init>(LX/18LM;Ljava/lang/String;LX/18Ye;Z)V
    .locals 1

    const-string v0, "video_effect_panel"

    invoke-direct {p0, p1, v0}, LX/18fB;-><init>(LX/18LM;Ljava/lang/String;)V

    iput-object p2, p0, LX/18Yp;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p3, p0, LX/18Yp;->LLJJL:LX/18Ye;

    iput-boolean p4, p0, LX/18Yp;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method
