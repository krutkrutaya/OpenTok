.class public final LX/1H4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1H5I;


# instance fields
.field public final synthetic LIZ:LX/1H4T;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1H4T;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H4b;->LIZ:LX/1H4T;

    iput-object p2, p0, LX/1H4b;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BMC;)V
    .locals 8

    iget-object v1, p0, LX/1H4b;->LIZ:LX/1H4T;

    iget-boolean v0, v1, LX/1H4T;->LJIJJ:Z

    move-object v3, p1

    if-nez v0, :cond_4

    iget-object v1, v1, LX/1H4T;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1H4b;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1H4b;->LIZ:LX/1H4T;

    const/4 v1, 0x0

    iput-object v1, v2, LX/1H4T;->LJII:Ljava/lang/String;

    iget-object v0, v2, LX/1H4T;->LJIILLIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1H4T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;->EK0(LX/0BMC;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v4, v2, LX/1H4T;->LJIIZILJ:J

    iget-object v6, v2, LX/1H4T;->LJIJ:Ljava/lang/String;

    iget-object v7, v2, LX/1H4T;->LJIJI:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/1H4T;->LIZ(LX/0BMC;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1H4b;->LIZ:LX/1H4T;

    iget-object v0, v3, LX/1H4T;->LJI:LX/0BMC;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BMC;->LLJLLIL:LX/0FJA;

    :cond_2
    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_3

    iget-object v2, v3, LX/1H4T;->LJIIIIZZ:LX/1H46;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/1H4T;->LIZJ:LX/1H56;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/1H56;->LIZIZ(LX/1H46;Z)V

    :cond_3
    invoke-virtual {v3}, LX/1H4T;->LIZJ()V

    return-void

    :cond_4
    iget-object v0, p0, LX/1H4b;->LIZ:LX/1H4T;

    iget-object v0, v0, LX/1H4T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;->EK0(LX/0BMC;)V

    :cond_5
    return-void
.end method
