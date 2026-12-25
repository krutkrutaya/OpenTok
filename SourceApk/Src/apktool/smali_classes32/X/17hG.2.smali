.class public final LX/17hG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/17hI;


# direct methods
.method public constructor <init>(LX/17hI;)V
    .locals 0

    iput-object p1, p0, LX/17hG;->LIZ:LX/17hI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/17hG;->LIZ:LX/17hI;

    sget-object v0, LX/0SdS;->ANCHOR_TAKE_THE_STAGE_NEW_MODE_V2:LX/0SdS;

    iput-object v0, v1, LX/17hI;->LIZLLL:LX/0SdS;

    sget-object v1, LX/0Sew;->LIZ:LX/0Sew;

    const-string v0, "take_stage_guide_v2"

    invoke-virtual {v1, v0}, LX/0Sew;->LJJIJ(Ljava/lang/String;)V

    sget-object v1, LX/0HDY;->LLLI:LX/0AFA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
