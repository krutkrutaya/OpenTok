.class public final LX/0wTG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTT;


# instance fields
.field public final synthetic LL:LX/0wVZ;

.field public final synthetic LLJJIJI:LX/0wTO;


# direct methods
.method public constructor <init>(LX/0wVZ;LX/0wTO;)V
    .locals 0

    iput-object p1, p0, LX/0wTG;->LL:LX/0wVZ;

    iput-object p2, p0, LX/0wTG;->LLJJIJI:LX/0wTO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0wiw;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/0wYD;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "IM late-attach: forwarding StickerView to handler"

    invoke-static {v0}, LX/0wYD;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0wTG;->LL:LX/0wVZ;

    iget-object v0, p0, LX/0wTG;->LLJJIJI:LX/0wTO;

    iget-object v0, v0, LX/0wTO;->LLJJL:LX/0wTa;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0wVZ;->LLJJLIIIJLLLLLLLZ:LX/0wTa;

    invoke-virtual {v1}, LX/0wVZ;->LJFF()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
