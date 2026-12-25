.class public final LX/0Wph;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Wpa;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0Wpm;


# direct methods
.method public constructor <init>(LX/0Wpa;JJILjava/lang/String;LX/0Wpm;)V
    .locals 1

    iput-object p1, p0, LX/0Wph;->LL:LX/0Wpa;

    iput-wide p2, p0, LX/0Wph;->LLJJIJI:J

    iput-wide p4, p0, LX/0Wph;->LLJJIJIIJIL:J

    iput p6, p0, LX/0Wph;->LLJJIJIL:I

    iput-object p7, p0, LX/0Wph;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Wph;->LLJJJIL:LX/0Wpm;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "join.execute fail code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wph;->LL:LX/0Wpa;

    iget-wide v1, p0, LX/0Wph;->LLJJIJI:J

    iget-wide v3, p0, LX/0Wph;->LLJJIJIIJIL:J

    const/4 v7, 0x1

    iget v8, p0, LX/0Wph;->LLJJIJIL:I

    iget-object v9, p0, LX/0Wph;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v9}, LX/0Wpa;->LJII(JJILjava/lang/Throwable;ZILjava/lang/String;)V

    iget-object v1, p0, LX/0Wph;->LLJJJIL:LX/0Wpm;

    sget-object v0, LX/0Wpm;->LINE_UP_IN_MICROOM:LX/0Wpm;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/0Wpi;->LIZ(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
