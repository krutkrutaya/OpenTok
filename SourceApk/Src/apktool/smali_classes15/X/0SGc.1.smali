.class public final LX/0SGc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SEf;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0S2O;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SEf;JJZILX/0S2O;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SGc;->LL:LX/0SEf;

    iput-wide p2, p0, LX/0SGc;->LLJJIJI:J

    iput-wide p4, p0, LX/0SGc;->LLJJIJIIJIL:J

    iput-boolean p6, p0, LX/0SGc;->LLJJIJIL:Z

    iput p7, p0, LX/0SGc;->LLJJJ:I

    iput-object p8, p0, LX/0SGc;->LLJJJIL:LX/0S2O;

    iput-object p9, p0, LX/0SGc;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v10, p1

    const-string v2, "GiftRepository@13a6.syncGiftListV1$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, LX/0T5g;

    iget-object v3, p0, LX/0SGc;->LL:LX/0SEf;

    iget-wide v4, p0, LX/0SGc;->LLJJIJI:J

    const-string v9, "onNext gift/list"

    const-string v8, "GiftListSync"

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/0SEf;->LIZIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SGc;->LL:LX/0SEf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v10, LX/0T5g;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0PqT;->LIZ:LX/0PqT;

    iget-object v0, v10, LX/0T5g;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0PqT;->LIZJ:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget-wide v4, p0, LX/0SGc;->LLJJIJI:J

    iget-wide v6, p0, LX/0SGc;->LLJJIJIIJIL:J

    iget-boolean v8, p0, LX/0SGc;->LLJJIJIL:Z

    iget v9, p0, LX/0SGc;->LLJJJ:I

    iget-object v11, p0, LX/0SGc;->LLJJJIL:LX/0S2O;

    iget-object v12, v10, LX/0T5g;->LJ:Ljava/lang/String;

    iget-object v13, p0, LX/0SGc;->LLJJJJ:Ljava/lang/String;

    invoke-virtual/range {v3 .. v13}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->onGiftListSuccess(JJZILX/0T5g;LX/0S2O;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
